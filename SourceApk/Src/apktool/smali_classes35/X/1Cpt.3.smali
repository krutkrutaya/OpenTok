.class public final LX/1Cpt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper"
    f = "SeaLiveEffectBillboardDisplayHelper.kt"
    l = {
        0x223,
        0x22b,
        0x234
    }
    m = "displayBillboardInner"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJJ:LX/1Cua;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Cps;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1Cps;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cps;",
            "LX/03z4<",
            "-",
            "LX/1Cpt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cpt;->LLJJLIIIJLLLLLLLZ:LX/1Cps;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "SeaLiveEffectBillboardDisplayHelper@d078.displayBillboardInner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cpt;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1Cpt;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cpt;->LLJL:I

    iget-object v3, p0, LX/1Cpt;->LLJJLIIIJLLLLLLLZ:LX/1Cps;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1Cps;->LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
