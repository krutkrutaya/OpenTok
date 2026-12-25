.class public final LX/1Cxj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.UseLiveEffectHelper"
    f = "UseLiveEffectHelper.kt"
    l = {
        0x23,
        0x37,
        0x3b
    }
    m = "cancelEffect"
.end annotation


# instance fields
.field public LL:LX/1Cua;

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Cxf;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Cxf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cxf;",
            "LX/03z4<",
            "-",
            "LX/1Cxj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cxj;->LLJJJ:LX/1Cxf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UseLiveEffectHelper@a681.cancelEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cxj;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Cxj;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cxj;->LLJJJIL:I

    iget-object v1, p0, LX/1Cxj;->LLJJJ:LX/1Cxf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1Cxf;->LIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
