.class public Lkotlin/jvm/internal/AwS51S1300000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;LX/030b;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18EA;LX/0d9w;Ljava/lang/String;LX/18EB;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/19ic;Ljava/lang/String;Ljava/util/ArrayList;LX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19ic;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/03KJ<",
            "LX/0nKT;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS51S1300000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18EA;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0d9w;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0d9w;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    :goto_0
    iput-object v0, v1, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v1, v1, LX/18EA;->LJIILLIIL:LX/0yUS;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0d9w;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_1
    iput-object v0, v1, LX/0yUS;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0d9w;->LJIIIZ:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, LX/0yUS;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/0yUS;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0d9w;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0yUS;->LIZJ:Ljava/lang/Boolean;

    :cond_0
    invoke-static {}, LX/0d9k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18EA;

    iget-object v1, v0, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/18EA;->LJIILLIIL:LX/0yUS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0yUS;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/0p3X;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18EA;

    iget-object v2, v0, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v2, :cond_2

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0p3X;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/18EB;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18EA;

    invoke-virtual {v1, v0, v3}, LX/18E2;->LJJ(LX/18EA;LX/0OAL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS51S1300000_31_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/030b;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->s0:Ljava/lang/String;

    new-instance v0, LY/ARunnableS10S1300000_31_I1;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS10S1300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS51S1300000_31_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/030b;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->s0:Ljava/lang/String;

    new-instance v0, LY/ARunnableS10S1300000_31_I1;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS10S1300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS51S1300000_31_I1;)Ljava/lang/Object;
    .locals 3

    const-string v1, "CameraLayoutNLECompiler"

    const-string v0, "startVideoCompile onCompileDone"

    invoke-static {v1, v0}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19ic;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, LX/19ic;->LJI(Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, LX/19ic;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19ic;

    iget-object v0, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19ic;

    iget-object v0, v0, LX/19ic;->LJIIIZ:LX/0AG4;

    invoke-static {v0}, LX/0u4g;->LJI(LX/0AG4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS51S1300000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS51S1300000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS51S1300000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS51S1300000_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS51S1300000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
