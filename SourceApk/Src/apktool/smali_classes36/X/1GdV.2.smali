.class public final LX/1GdV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gdo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;)V
    .locals 0

    iput-object p1, p0, LX/1GdV;->LIZ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Gda;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1GdV;->LIZ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    iget-object v5, p1, LX/1Gda;->LIZ:LX/1GdD;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, LX/0aRz;

    invoke-direct {v1}, LX/0aRz;-><init>()V

    const-string v0, "bpea-mobile-effect-thumbnail-edit"

    iput-object v0, v1, LX/0aRz;->LIZJ:Ljava/lang/String;

    const-string v0, "bpea-bpea-mobile-effect-thumbnail-edit-sdk-33"

    iput-object v0, v1, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "bpea-mobile_effect_thumbnail_edit_sdk_34"

    iput-object v0, v1, LX/0aRz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v0

    invoke-virtual {v0}, LX/0aRy;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS290S0300000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS290S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;LX/1GdD;LX/02LM;I)V

    const/4 v1, 0x0

    const/16 v0, 0x78

    invoke-static {v4, v3, v2, v1, v0}, LX/1Ger;->LJIIIIZZ(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;LX/038Y;ZI)V

    :cond_1
    iget-object v0, p0, LX/1GdV;->LIZ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v2

    iget-object v1, p1, LX/1Gda;->LIZ:LX/1GdD;

    sget-object v0, LX/1GdW;->EDIT:LX/1GdW;

    invoke-virtual {v0}, LX/1GdW;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Ger;->LJI(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;LX/1GdD;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    iget-object v0, p0, LX/1GdV;->LIZ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->publishData:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;

    invoke-static {v2, v0}, LX/1Ger;->LIZLLL(LX/0AG4;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;)V

    iget-object v1, p1, LX/1Gda;->LIZ:LX/1GdD;

    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    if-ne v1, v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "icon_position"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_effect_page_add_icon"

    invoke-static {v0, v1}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "2"

    goto :goto_0
.end method
