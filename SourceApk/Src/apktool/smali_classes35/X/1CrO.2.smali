.class public final LX/1CrO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveBillboardBannerEffectHelper"
    f = "SeaLiveBillboardBannerEffectHelper.kt"
    l = {
        0x24,
        0x36
    }
    m = "realDisplayBanner"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/1Cua;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1CrM;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1CrM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CrM;",
            "LX/03z4<",
            "-",
            "LX/1CrO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CrO;->LLJJJJJIL:LX/1CrM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "SeaLiveBillboardBannerEffectHelper@78a3.realDisplayBanner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CrO;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1CrO;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CrO;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1CrO;->LLJJJJJIL:LX/1CrM;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/1CrM;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lkotlin/jvm/internal/AwS405S0200000_33_I1;Lkotlin/jvm/internal/AwS374S0200000_33_I1;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
