.class public final LX/1Cyp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardLiveStatusHelper"
    f = "BillboardLiveStatusHelper.kt"
    l = {
        0x61,
        0x67
    }
    m = "updateFlashDealTemplateIfNeed"
.end annotation


# instance fields
.field public LL:LX/1Cxc;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BaseTemplateItem;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Cyo;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Cyo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cyo;",
            "LX/03z4<",
            "-",
            "LX/1Cyp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cyp;->LLJJJJ:LX/1Cyo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "BillboardLiveStatusHelper@7875.updateFlashDealTemplateIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cyp;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Cyp;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cyp;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Cyp;->LLJJJJ:LX/1Cyo;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Cyo;->LIZIZ(LX/1Cxc;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
