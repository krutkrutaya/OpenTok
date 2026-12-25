.class public final LX/1Czi;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.TemplateDisplayHelper"
    f = "TemplateDisplayHelper.kt"
    l = {
        0x2c,
        0x35,
        0x3f,
        0x4a
    }
    m = "displayTemplateFromList"
.end annotation


# instance fields
.field public LL:LX/1CzT;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/02zB;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Czd;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Czd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Czd;",
            "LX/03z4<",
            "-",
            "LX/1Czi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Czi;->LLJJJJ:LX/1Czd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TemplateDisplayHelper@870b.displayTemplateFromList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Czi;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Czi;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Czi;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Czi;->LLJJJJ:LX/1Czd;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1Czd;->LIZJ(LX/1CzT;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS405S0200000_33_I1;Lkotlin/jvm/internal/AwS554S0100000_33_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
