.class public Llv5/AvS631S0100000_40_I1;
.super LX/0xCJ;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Llv5/AvS631S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0xCJ;-><init>()V

    return-void
.end method

.method public static final LIZIZ$0(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1Rwc;"
        }
    .end annotation

    new-instance p1, LX/1Rwc;

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {p1, p0}, LX/1Rwc;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-object p1
.end method

.method public static final LIZIZ$1(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1Rk9;"
        }
    .end annotation

    new-instance v1, LX/1Rk9;

    iget-object v0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, p1, v0}, LX/1Rk9;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-object v1
.end method

.method public static final LIZIZ$10(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0at8;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rim;

    return-object p0
.end method

.method public static final LIZIZ$11(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0y02;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rim;

    return-object p0
.end method

.method public static final LIZIZ$12(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0yTB;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rim;

    return-object p0
.end method

.method public static final LIZIZ$13(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0yTB;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rim;

    return-object p0
.end method

.method public static final LIZIZ$14(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1RiS;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rim;

    return-object p0
.end method

.method public static final LIZIZ$15(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    return-object p0
.end method

.method public static final LIZIZ$16(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/util/List<",
            "+",
            "LX/017l<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
            "*>;>;>;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZIL:Ljava/util/List;

    return-object p0
.end method

.method public static final LIZIZ$17(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-static {p0}, LX/0nzr;->LIZ(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$18(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/image/a;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    return-object p0
.end method

.method public static final LIZIZ$19(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0dPR;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/p3;

    return-object p0
.end method

.method public static final LIZIZ$2(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rim;

    return-object p0
.end method

.method public static final LIZIZ$20(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Landroid/app/Activity;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SsD;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$3(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/s5;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    return-object p0
.end method

.method public static final LIZIZ$4(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0dQP;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZIL:LX/0dQP;

    return-object p0
.end method

.method public static final LIZIZ$5(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0at8;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rim;

    return-object p0
.end method

.method public static final LIZIZ$6(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->R()Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$7(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/PublishPageResourceLoadedEvent;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZLLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishPageResourceLoadedEvent;

    return-object p0
.end method

.method public static final LIZIZ$8(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1RpB;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    return-object p0
.end method

.method public static final LIZIZ$9(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lc0s/y;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS631S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rim;

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1Rwc;"
        }
    .end annotation

    iget v0, p0, Llv5/AvS631S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0xCJ;->LIZIZ(LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$0(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$1(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$2(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$3(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$4(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$5(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$6(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$7(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$8(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$9(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$10(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$11(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$12(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$13(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$14(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$15(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$16(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$17(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$18(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$19(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Llv5/AvS631S0100000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS631S0100000_40_I1;->LIZIZ$20(Llv5/AvS631S0100000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
