.class public final LX/12GT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public LIZIZ:LX/0U7F;

.field public LIZJ:Z

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x79c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12GT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12GT;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z
    .locals 6

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, v5}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v1

    :cond_0
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v1, "nearby"

    const-string v0, "double_column"

    invoke-virtual {v2, v1, v0}, LX/0HVJ;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    iget-object v0, p0, LX/12GT;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 22

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-nearby-popup-double-column_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v15

    new-instance v3, LX/0Bgo;

    const-string v4, "nearby_tab"

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x3fc

    move-object/from16 v5, p1

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v13, v8

    invoke-direct/range {v3 .. v14}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestEnterGpsPermission cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v16

    if-eqz v16, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/12Gx;->LJIIIIZZ:Z

    iget-object v1, v2, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/12GZ;

    invoke-direct {v0, v2}, LX/12GZ;-><init>(LX/12GT;)V

    const-string v13, "nearby"

    const-string v14, "double_column"

    move-object/from16 v18, v3

    move-object/from16 v21, v20

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v21}, LX/0HVJ;->LJJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/09wo;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;LX/12Gk;)V
    .locals 7

    iget-object v0, p0, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    new-instance v3, LX/0U7F;

    invoke-direct {v3, p1}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p2}, LX/12Gi;->LIZJ(LX/12Gk;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0U7F;->LJII(I)V

    invoke-static {p2}, LX/12Gi;->LIZIZ(LX/12Gk;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0U7F;->LIZJ(I)V

    invoke-static {p2}, LX/12Gi;->LIZ(LX/12Gk;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0U7F;->LIZ(I)V

    const/16 v0, 0x3e

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput v1, v0, LX/0U7I;->LJII:I

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0U7I;->LJIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/12Gk;LX/12GT;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0U7I;->LIZJ:Z

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput v0, v2, LX/0U7I;->LJIIIZ:I

    iput-object v3, p0, LX/12GT;->LIZIZ:LX/0U7F;

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0tzm;->DEFAULTTYPE:LX/0tzm;

    invoke-static {p2, v0, v5}, LX/12Gi;->LIZLLL(LX/12Gk;LX/0tzm;Z)V

    invoke-virtual {p0}, LX/12GT;->LIZ()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {p2, v0}, LX/12GV;->LIZJ(LX/12Gk;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    sget-object v0, LX/12Gk;->PROMOTE_PRECISE_GPS:LX/12Gk;

    if-ne p2, v0, :cond_0

    sget-object v4, LX/12Gg;->LIZIZ:LX/12Gg;

    iget-object v1, v4, Lfiq/a;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v3, LX/12Gg;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, Lfiq/a;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/12GT;->LIZIZ:LX/0U7F;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0U7F;->LIZLLL()V

    :cond_1
    iput-boolean v5, p0, LX/12GT;->LIZJ:Z

    :cond_2
    return-void
.end method
