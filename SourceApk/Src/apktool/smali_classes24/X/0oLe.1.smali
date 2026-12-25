.class public final LX/0oLe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o9b;


# instance fields
.field public final synthetic LIZ:Li1o/s0;


# direct methods
.method public constructor <init>(Li1o/s0;)V
    .locals 0

    iput-object p1, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJIII()V

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJIJI()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    iget-object v0, v0, Li1o/s0;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    iget-object v0, v0, Li1o/s0;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "scroll_tool_bar"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJIJIIJIL()V

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJIII()V

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJIJI()V

    return-void
.end method

.method public final LLLF()V
    .locals 3

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJIJIIJIL()V

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    iget-object v2, v0, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0oM1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0oM1;-><init>(ZZ)V

    invoke-virtual {v2, v1}, Lo1o/d0;->setShowingTextGuideFlag(LX/0oM1;)V

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJJ()LX/0o19;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0o19;->LIZIZ(ZZZ)V

    return-void
.end method

.method public final LLLFF()V
    .locals 3

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJIJIIJIL()V

    iget-object v2, p0, LX/0oLe;->LIZ:Li1o/s0;

    iget-object v1, v2, Li1o/s0;->LLLILZJ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v2, Li1o/s0;->LLLILZJ:LX/040a;

    :cond_0
    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJJ()LX/0o19;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0o19;->LIZIZ(ZZZ)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    iget-object v0, v0, Li1o/s0;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oLe;->LIZ:Li1o/s0;

    iget-object v0, v0, Li1o/s0;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_expand_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
