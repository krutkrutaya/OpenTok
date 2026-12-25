.class public final LX/1QfL;
.super LX/1QfM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QfM<",
        "LX/1QfL;",
        "LX/1QfH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1QfH;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "bullet"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1QfM;-><init>(Landroid/net/Uri$Builder;)V

    new-instance v0, LX/1QfH;

    invoke-direct {v0}, LX/1QfH;-><init>()V

    iput-object v0, p0, LX/1QfL;->LIZIZ:LX/1QfH;

    return-void
.end method
