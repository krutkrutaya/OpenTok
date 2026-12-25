.class public final LX/1D1u;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.EffectImageUtil"
    f = "EffectImageUtil.kt"
    l = {
        0x6b
    }
    m = "templateCellToImagePreviewFilepath"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1D1r;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1D1r;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1D1r;",
            "LX/03z4<",
            "-",
            "LX/1D1u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1D1u;->LLJJIJIIJIL:LX/1D1r;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EffectImageUtil@a676.templateCellToImagePreviewFilepath$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1D1u;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1D1u;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1D1u;->LLJJIJIL:I

    iget-object v1, p0, LX/1D1u;->LLJJIJIIJIL:LX/1D1r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1D1r;->LJIIIIZZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
