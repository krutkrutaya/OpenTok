.class public final LX/1Cze;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.TemplateDisplayHelper"
    f = "TemplateDisplayHelper.kt"
    l = {
        0xa0,
        0xb1,
        0xc9
    }
    m = "doDisplayTemplate"
.end annotation


# instance fields
.field public LL:LX/1CzT;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/02zB;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;

.field public LLJJJIL:LX/1Cy5;

.field public LLJJJJ:LX/1Cua;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public synthetic LLJLILLLLZIIL:Ljava/lang/Object;

.field public final synthetic LLJLL:LX/1Czd;

.field public LLJLLIL:I


# direct methods
.method public constructor <init>(LX/1Czd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Czd;",
            "LX/03z4<",
            "-",
            "LX/1Cze;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cze;->LLJLL:LX/1Czd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "TemplateDisplayHelper@870b.doDisplayTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cze;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v1, p0, LX/1Cze;->LLJLLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cze;->LLJLLIL:I

    iget-object v3, p0, LX/1Cze;->LLJLL:LX/1Czd;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/1Czd;->LJ(LX/1CzT;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
