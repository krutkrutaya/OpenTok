.class public LY/ACallableS233S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS233S0200000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS233S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS233S0200000_40_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final call$0(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CropActivity@51a9.continueSavedProfilePhoto$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS233S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, p0, LY/ACallableS233S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fa7;

    iget-object v0, v0, LX/0fa7;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->s(Landroid/graphics/Bitmap;)LX/1Ssr;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/ACallableS233S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SAx;

    iget-object p0, p0, LY/ACallableS233S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EditStickerFontStyleManager@4190.fetch$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v2

    iget-object v1, v0, LX/1SAx;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1RkB;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v1, v0, p0}, LX/0JeS;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$2(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/ACallableS233S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SAx;

    iget-object p0, p0, LY/ACallableS233S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EditStickerFontStyleManager@4190.downloadTextFontForFirstItem$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, LX/1SAh;

    invoke-direct {v0, p0}, LX/1SAh;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    invoke-interface {v2, v1, v0}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$3(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UrlShorterViewModel@545e.consumeOrAwait$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS233S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ST2;

    iget-object v0, p0, LY/ACallableS233S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1F9u;

    invoke-virtual {v1, v0}, LX/1ST2;->LIZIZ(LX/1F9u;)LX/06YY;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditCanvasEmbeddedStickerController@d5f5.onRenderContextReady$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS233S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p0, LY/ACallableS233S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1T5a;

    iget-object v1, v0, LX/1T5a;->LJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/ACallableS233S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IVideo2GifService$ConvertListener;

    iget-object v2, p0, LY/ACallableS233S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lsv7/b;

    const-string v1, "VEEditorConverter@9855.lambda$convert2Gif$3$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/services/IVideo2GifService$ConvertListener;->onDone(Z)V

    invoke-virtual {v2}, Lsv7/b;->destroy()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS233S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS233S0200000_40_I1;->call$0(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS233S0200000_40_I1;->call$1(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS233S0200000_40_I1;->call$2(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS233S0200000_40_I1;->call$3(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS233S0200000_40_I1;->call$4(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS233S0200000_40_I1;->call$5(LY/ACallableS233S0200000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
