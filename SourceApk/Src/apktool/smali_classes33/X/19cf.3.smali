.class public final LX/19cf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/19cg;

.field public final synthetic LIZIZ:LX/19cG;

.field public final synthetic LIZJ:LX/1XtZ;


# direct methods
.method public constructor <init>(LX/19cg;LX/19cG;LX/1XtZ;)V
    .locals 0

    iput-object p1, p0, LX/19cf;->LIZ:LX/19cg;

    iput-object p2, p0, LX/19cf;->LIZIZ:LX/19cG;

    iput-object p3, p0, LX/19cf;->LIZJ:LX/1XtZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 6

    const-string v5, "OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v0

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/19cf;->LIZ:LX/19cg;

    iget-object v4, p0, LX/19cf;->LIZIZ:LX/19cG;

    iget-object v0, p0, LX/19cf;->LIZJ:LX/1XtZ;

    iget-object v3, v0, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp7/o;

    invoke-direct {v2}, Lp7/o;-><init>()V

    new-instance v1, LY/ACallableS228S0200000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v2, v0}, LY/ACallableS228S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19cG;Lp7/o;I)V

    invoke-static {v1}, LX/010Q;->LIZ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, v2, Lp7/o;->LIZ:LX/010Q;

    goto :goto_0
.end method
