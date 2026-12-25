.class public LY/AfS10S0310000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS10S0310000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS10S0310000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS10S0310000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AfS10S0310000_26_I1;->z3:Z

    iput-object p4, v0, LY/AfS10S0310000_26_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS10S0310000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PhotoStage@abaf.action$disposable$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, LY/AfS10S0310000_26_I1;->z3:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AfS10S0310000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IPendingPhotoCanvasInjectorService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS10S0310000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IPendingPhotoCanvasInjectorService;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS10S0310000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xT2;

    check-cast v0, LX/0xSz;

    iget-object v0, v0, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v1, v0, LX/0xqf;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS10S0310000_26_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v5, "BottomTabWidgetComponent@8808.clickFavorite$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS10S0310000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wn6;

    invoke-virtual {v0}, LX/0wn6;->E3()LX/01dS;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    iget-boolean v1, p0, LY/AfS10S0310000_26_I1;->z3:Z

    const/16 v0, 0x1d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LY/AfS10S0310000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wn6;

    invoke-virtual {v0}, LX/0wn6;->LLJJJIL()LX/0wmt;

    move-result-object v2

    iget-object v1, p0, LY/AfS10S0310000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v0, p0, LY/AfS10S0310000_26_I1;->z3:Z

    xor-int/2addr v3, v0

    invoke-interface {v2, v1, v3}, LX/0wmt;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-boolean v0, p0, LY/AfS10S0310000_26_I1;->z3:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS10S0310000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wn6;

    invoke-virtual {v0}, LX/0wn6;->O2()LX/0whh;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v3, p0, LY/AfS10S0310000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wn6;

    iget-object v7, p0, LY/AfS10S0310000_26_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LY/AfS10S0310000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0wbJ;

    invoke-virtual {v3}, LX/0wn6;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJLI()LX/0wwE;

    move-result-object v1

    invoke-virtual {v3}, LX/0wn6;->f5()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0wbJ;->LJIIIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    const/4 v10, 0x0

    if-eqz v2, :cond_3

    iget v0, v2, LX/0wbJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string p0, ""

    iget-object p1, v1, LX/0wwE;->LIZ:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0wm5;->LIZIZ(LX/0whh;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS10S0310000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS10S0310000_26_I1;

    invoke-static {v0, p1}, LY/AfS10S0310000_26_I1;->accept$0(LY/AfS10S0310000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS10S0310000_26_I1;

    invoke-static {v0, p1}, LY/AfS10S0310000_26_I1;->accept$1(LY/AfS10S0310000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
