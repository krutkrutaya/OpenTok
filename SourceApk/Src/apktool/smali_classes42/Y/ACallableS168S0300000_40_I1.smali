.class public LY/ACallableS168S0300000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACallableS168S0300000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS168S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS168S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS168S0300000_40_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final call$0(LY/ACallableS168S0300000_40_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/ACallableS168S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1SAx;

    iget-object v0, p0, LY/ACallableS168S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v4, p0, LY/ACallableS168S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1SB9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EditStickerFontStyleManager@4190.startDownload$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, LX/1SAz;

    invoke-direct {v0, v5, v4}, LX/1SAz;-><init>(LX/1SAx;LX/1SB9;)V

    invoke-interface {v2, v1, v0}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$1(LY/ACallableS168S0300000_40_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LY/ACallableS168S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1SAx;

    iget-object v5, p0, LY/ACallableS168S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, p0, LY/ACallableS168S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "EditStickerFontStyleManager@4190.downloadFontList$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v3

    iget-object v2, v6, LX/1SAx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1SAt;

    invoke-direct {v1, v6, v5, v0}, LX/1SAt;-><init>(LX/1SAx;Ljava/lang/Boolean;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/0JeS;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$2(LY/ACallableS168S0300000_40_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LY/ACallableS168S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1SAx;

    iget-object v6, p0, LY/ACallableS168S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v5, p0, LY/ACallableS168S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "EditStickerFontStyleManager@4190.downloadTextFontIfNeed$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v3

    iget-object v2, v7, LX/1SAx;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/storage/StorageSensitivityService;->getLimitEffectPreload()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/1SAu;

    invoke-direct {v0, v7, v6, v5}, LX/1SAu;-><init>(LX/1SAx;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    invoke-interface {v3, v2, v1, v0}, LX/0JeS;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS168S0300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS168S0300000_40_I1;->call$0(LY/ACallableS168S0300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS168S0300000_40_I1;->call$1(LY/ACallableS168S0300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS168S0300000_40_I1;->call$2(LY/ACallableS168S0300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
