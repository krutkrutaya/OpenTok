.class public final LX/1Cpy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper"
    f = "SeaLiveEffectBillboardDisplayHelper.kt"
    l = {
        0x15e,
        0x166
    }
    m = "cancelBanner"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

.field public LLJJIJI:LX/1CYR;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Cps;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Cps;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cps;",
            "LX/03z4<",
            "-",
            "LX/1Cpy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cpy;->LLJJIJIL:LX/1Cps;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SeaLiveEffectBillboardDisplayHelper@d078.cancelBanner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cpy;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Cpy;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cpy;->LLJJJ:I

    iget-object v1, p0, LX/1Cpy;->LLJJIJIL:LX/1Cps;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1Cps;->LIZIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/1CYR;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
