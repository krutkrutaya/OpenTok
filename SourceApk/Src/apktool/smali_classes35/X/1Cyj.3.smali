.class public final LX/1Cyj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardPCDisplayHelper"
    f = "BillboardPCDisplayHelper.kt"
    l = {
        0x130,
        0x13e
    }
    m = "formatBillboardData"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Cye;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Cye;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cye;",
            "LX/03z4<",
            "-",
            "LX/1Cyj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cyj;->LLJJIJIIJIL:LX/1Cye;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "BillboardPCDisplayHelper@3037.formatBillboardData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cyj;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Cyj;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cyj;->LLJJIJIL:I

    iget-object v3, p0, LX/1Cyj;->LLJJIJIIJIL:LX/1Cye;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1Cye;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardListData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
