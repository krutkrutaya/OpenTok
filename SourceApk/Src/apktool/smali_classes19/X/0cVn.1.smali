.class public final LX/0cVn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ccY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;Landroid/app/Activity;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;",
            "Landroid/app/Activity;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cVn;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cVn;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0cVn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;

    iput-object p4, p0, LX/0cVn;->LLJJIJIL:Landroid/app/Activity;

    iput p5, p0, LX/0cVn;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/0ccY;

    const-string v8, ""

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0ccY;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v8

    if-eqz v4, :cond_2

    :cond_1
    iget-object v0, v4, LX/0ccY;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UgcPreloadTemplateServiceImpl, preload: getTemplate success, templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0cVn;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " templateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cVn;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0ccY;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0cVn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;

    iget-object v1, v5, LX/0cVn;->LLJJIJIL:Landroid/app/Activity;

    iget-object v3, v5, LX/0cVn;->LL:Ljava/lang/String;

    iget v7, v5, LX/0cVn;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x28

    const/16 v4, 0x24

    if-eq v7, v4, :cond_6

    if-eq v7, v6, :cond_6

    const/4 v5, 0x1

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v14

    :goto_1
    const/16 v0, 0x18

    if-eq v7, v0, :cond_5

    if-eq v7, v4, :cond_5

    if-eq v7, v6, :cond_4

    sget-object v0, LX/0dJS;->UNKOWN:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-static {v5}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v12

    new-instance v13, LX/0ccd;

    const-string v4, "UgcPreloadTemplateServiceImpl"

    invoke-direct {v13, v4, v3, v5}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x38

    move-object v13, v13

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v19}, LX/0ccd;->LIZIZ(LX/0ccd;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    new-instance v4, LX/0cWN;

    invoke-direct {v4, v3, v14}, LX/0cWN;-><init>(Ljava/lang/String;I)V

    new-instance v7, LX/0cVm;

    const/4 v10, 0x0

    const/16 v17, 0x19a

    move-object v11, v9

    move v14, v10

    move v15, v10

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v0

    move-object v1, v1

    move-object v2, v2

    move-object v3, v7

    move-object v4, v9

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0dJS;->TEMPLATE_TAB:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_5
    sget-object v0, LX/0dJS;->ANCHOR:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_6
    const/4 v5, 0x5

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v14

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
