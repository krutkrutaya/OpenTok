.class public final synthetic LX/0dOI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dOI;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iput-boolean p2, p0, LX/0dOI;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0dOI;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0dOI;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0dOI;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0dOI;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0dOI;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-boolean v3, p0, LX/0dOI;->LLJJIJI:Z

    iget-boolean v4, p0, LX/0dOI;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/0dOI;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0dOI;->LLJJJ:Ljava/lang/String;

    iget-boolean v7, p0, LX/0dOI;->LLJJJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPublishContainerScene@d2f3.mobEnterPublishPage$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, La0m/e0;->LIZ:LX/0tee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0tee;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
