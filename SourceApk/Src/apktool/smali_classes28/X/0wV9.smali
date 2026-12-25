.class public final LX/0wV9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.newexport.effectlogic.AMEDraftEffectExportLogic$saveZip$2"
    f = "AMEDraftEffectExportLogic.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;

.field public final synthetic LLJJIJI:LX/0wV8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;LX/0wV8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;",
            "LX/0wV8;",
            "LX/03z4<",
            "-",
            "LX/0wV9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wV9;->LL:Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;

    iput-object p2, p0, LX/0wV9;->LLJJIJI:LX/0wV8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0wV9;

    iget-object v1, p0, LX/0wV9;->LL:Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;

    iget-object v0, p0, LX/0wV9;->LLJJIJI:LX/0wV8;

    invoke-direct {v2, v1, v0, p2}, LX/0wV9;-><init>(Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;LX/0wV8;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AMEDraftEffectExportLogic@8ac0.saveZip$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wV9;->LL:Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;->zipFilePath:Ljava/lang/String;

    iget-object v0, p0, LX/0wV9;->LLJJIJI:LX/0wV8;

    iget-object v0, v0, LX/0wV8;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;->getDraft()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    move-result-object v0

    invoke-static {v0}, LX/0y2K;->LIZIZ(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dMo;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_ZipFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    goto :goto_0
.end method
