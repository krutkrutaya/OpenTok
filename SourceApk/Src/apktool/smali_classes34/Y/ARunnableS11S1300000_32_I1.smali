.class public LY/ARunnableS11S1300000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS11S1300000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS11S1300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS11S1300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS11S1300000_32_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS11S1300000_32_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS11S1300000_32_I1;)V
    .locals 4

    const-string v3, "SearchHistoryArchive@db97.importRecent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS11S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1BaD;

    iget-object v0, p0, LY/ARunnableS11S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/1BaD;->LIZLLL(Ljava/util/List;)V

    iget-object v1, p0, LY/ARunnableS11S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1BaD;

    iget-object v0, p0, LY/ARunnableS11S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/1BaD;->LJI(Ljava/util/List;)V

    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    iget-object v2, p0, LY/ARunnableS11S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1BaD;

    iget-object v1, p0, LY/ARunnableS11S1300000_32_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1Ba8;->LJIIIIZZ(LX/1BaD;Ljava/lang/String;I)V

    iget-object v2, p0, LY/ARunnableS11S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1BaD;

    iget-object v1, p0, LY/ARunnableS11S1300000_32_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1Ba8;->LJIIIIZZ(LX/1BaD;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS11S1300000_32_I1;)V
    .locals 3

    const-string v2, "StreamingMarkdownAssem@2651.enterTextSelection$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS11S1300000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS11S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;

    iget-object v0, p0, LY/ARunnableS11S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1ARe;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->st(LX/1ARe;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS11S1300000_32_I1;)V
    .locals 3

    const-string v2, "TakoScheduledTasksHandoff@6885.send$5$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS11S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->AE1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LY/ARunnableS11S1300000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS11S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LY/ARunnableS11S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1A4r;

    invoke-static {v1, v0}, LX/1A4p;->LIZ(Landroidx/fragment/app/Fragment;LX/1A4r;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS11S1300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS11S1300000_32_I1;->run$0(LY/ARunnableS11S1300000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS11S1300000_32_I1;->run$1(LY/ARunnableS11S1300000_32_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS11S1300000_32_I1;->run$2(LY/ARunnableS11S1300000_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS11S1300000_32_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
