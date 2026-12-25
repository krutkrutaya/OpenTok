.class public final LX/0I97;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I98;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0I98;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0I98;

    invoke-direct {v0}, LX/0I98;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0I97;->LIZ:LX/0I98;

    return-void
.end method
