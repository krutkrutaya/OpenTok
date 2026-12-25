.class public LY/ARunnableS15S0210000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS15S0210000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS15S0210000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS15S0210000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS15S0210000_26_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS15S0210000_26_I1;)V
    .locals 3

    const-string v2, "AIGCGenerationComponent@e333.startGeneration$generate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0210000_26_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS15S0210000_26_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS15S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y5k;

    iget-object v2, p0, LY/ARunnableS15S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v1, p0, LY/ARunnableS15S0210000_26_I1;->z2:Z

    iget-object v0, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v0, v0, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0y5p;->yk(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS15S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->K5()LX/0woH;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/AwS91S0210000_26_I1;

    iget-object v3, p0, LY/ARunnableS15S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v2, p0, LY/ARunnableS15S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v1, p0, LY/ARunnableS15S0210000_26_I1;->z2:Z

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS91S0210000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZI)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0woH;->LLLFF:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v5, v6, v1, v4, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/0woH;Ljava/lang/Object;Lkotlin/jvm/internal/AwS91S0210000_26_I1;I)V

    invoke-virtual {v6}, LX/0woH;->LJJIIJZLJL()V

    iget-object v0, v6, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0woH;->LLJJJ:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v4

    iget-object v3, v6, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v6, v5, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-virtual {v6}, LX/0woH;->LJJJ()V

    return-void

    :cond_0
    invoke-virtual {v6}, LX/0woH;->LJJJ()V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS15S0210000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS15S0210000_26_I1;->run$0(LY/ARunnableS15S0210000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS15S0210000_26_I1;->run$1(LY/ARunnableS15S0210000_26_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS15S0210000_26_I1;->$t:I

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
