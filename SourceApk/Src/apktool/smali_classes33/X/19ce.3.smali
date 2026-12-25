.class public final synthetic LX/19ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/19cg;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZLLL:LX/19cG;


# direct methods
.method public synthetic constructor <init>(LX/19cg;Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19cG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19ce;->LIZ:LX/19cg;

    iput-object p2, p0, LX/19ce;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    iput-object p3, p0, LX/19ce;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/19ce;->LIZLLL:LX/19cG;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/19ce;->LIZ:LX/19cg;

    iget-object v6, p0, LX/19ce;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    iget-object v5, p0, LX/19ce;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, LX/19ce;->LIZLLL:LX/19cG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "OriginFramesUploader@4db1.uploadFrames$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "custom sticker"

    invoke-static {v6, v5, v1, v2, v0}, LX/19kK;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lp7/o;

    invoke-direct {v2}, Lp7/o;-><init>()V

    new-instance v1, LY/ACallableS228S0200000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v4, v2, v0}, LY/ACallableS228S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19cG;Lp7/o;I)V

    invoke-static {v1}, LX/010Q;->LIZ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, v2, Lp7/o;->LIZ:LX/010Q;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
