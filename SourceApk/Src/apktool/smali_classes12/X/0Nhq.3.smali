.class public final LX/0Nhq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0MSF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MSF<",
            "Ljava/lang/String;",
            "LX/0MSH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0MSG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MSG<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0MSF;

    invoke-direct {v0}, LX/0MSF;-><init>()V

    iput-object v0, p0, LX/0Nhq;->LIZ:LX/0MSF;

    new-instance v1, LX/0MSG;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/0MSG;-><init>(I)V

    iput-object v1, p0, LX/0Nhq;->LIZIZ:LX/0MSG;

    return-void
.end method
