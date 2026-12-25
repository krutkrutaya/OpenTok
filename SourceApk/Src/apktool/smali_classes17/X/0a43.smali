.class public final LX/0a43;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0a41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 1

    const-string v0, "cache"

    invoke-direct {p0, p1, v0}, LX/0a43;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0a43;->LIZ:Z

    iput-object p2, p0, LX/0a43;->LIZIZ:Ljava/lang/String;

    return-void
.end method
