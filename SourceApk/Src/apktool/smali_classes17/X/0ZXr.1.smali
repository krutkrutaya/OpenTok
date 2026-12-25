.class public final LX/0ZXr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/153U;Landroid/content/Context;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inspiration_setting_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v3, LX/153Y;

    const v0, 0x7f112a7f

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f112a7d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "inspiration_setting_enable"

    const/4 v8, 0x1

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v7, LY/ACListenerS75S0200000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v1, v0}, LY/ACListenerS75S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/153X;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v17, 0x1bbf0

    move-object v10, v9

    move-object v11, v9

    move v14, v13

    move v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v4 .. v17}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v3, v4}, LX/153Y;-><init>(LX/153X;)V

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, LX/153U;->LIZ(LX/1529;)V

    new-instance v3, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0xd

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/03KJ;Lcom/bytedance/keva/Keva;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;->LIZ:LX/0ZXo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZXo;->LIZ()Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;->LIZ()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yat;->LL:LX/0Yat;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
