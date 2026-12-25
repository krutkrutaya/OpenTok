.class public final LX/0tmK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xvb;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Xvb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0tmK;->LL:LX/1Xvb;

    iput-object p2, p0, LX/0tmK;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CloudMergeTask@41cb.verifyVideoID$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/wavepublish/cloudmerge/PublishConfigModel;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/wavepublish/cloudmerge/PublishConfigModel;->vidCanReuse:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0tmK;->LL:LX/1Xvb;

    new-instance v1, LX/0tft;

    iget-object v0, p0, LX/0tmK;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0tft;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1Xvb;->LJIILL(LX/0tfu;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0tmK;->LL:LX/1Xvb;

    new-instance v2, LX/0tfv;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "verify failed,couldn\'t reuse"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0tfv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, LX/1Xvb;->LJIILL(LX/0tfu;)V

    goto :goto_0
.end method
