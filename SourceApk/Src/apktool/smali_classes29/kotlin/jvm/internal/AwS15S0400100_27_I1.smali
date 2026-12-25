.class public Lkotlin/jvm/internal/AwS15S0400100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroid/os/Handler;LX/0yd9;LX/0yd7;LX/0yZP;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l2:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->j4:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0ybe;JLX/0ybi;LX/0yYq;LX/18LP;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->j4:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/image/preview/f;JLX/0yVI;LX/18LP;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "J",
            "LX/0yVI;",
            "LX/18LP;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->j4:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS15S0400100_27_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->j4:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-interface {v1, v0}, LX/0nWb;->getItem(I)LX/0yVV;

    move-result-object v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yVI;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->d(LX/0yVI;LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZZJLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S0400100_27_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybe;

    iget-boolean v0, v0, LX/0ybe;->LJ:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->j4:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybe;

    iget-wide v1, v0, LX/0ybe;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybe;

    iget-object v1, v0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybi;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybe;

    iget-object v1, v0, LX/0ybe;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    goto :goto_0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS15S0400100_27_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v0, LY/ARunnableS2S0400100_27_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yd9;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0yd7;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->j4:J

    iget-object v6, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0yZP;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v7}, LY/ARunnableS2S0400100_27_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S0400100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S0400100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS15S0400100_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS15S0400100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
