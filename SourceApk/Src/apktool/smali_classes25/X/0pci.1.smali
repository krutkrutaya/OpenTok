.class public final LX/0pci;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03BS;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    new-instance v1, LX/03BS;

    new-instance v0, LX/0pch;

    invoke-direct {v0}, LX/0pch;-><init>()V

    invoke-direct {v1, p1, v0}, LX/03BS;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, LX/0pci;->LIZ:LX/03BS;

    return-void
.end method
