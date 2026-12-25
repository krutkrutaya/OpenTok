.class public final LX/1Cs2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.creator.api.InfluencerBagAssembleApi$Companion"
    f = "InfluencerBagAssembleApi.kt"
    l = {
        0x43
    }
    m = "requestGetDataPayload"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Cs1;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Cs1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cs1;",
            "LX/03z4<",
            "-",
            "LX/1Cs2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cs2;->LLJJIJI:LX/1Cs1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "InfluencerBagAssembleApi$Companion@fd09.requestGetDataPayload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cs2;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Cs2;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cs2;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1Cs2;->LLJJIJI:LX/1Cs1;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/1Cs1;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
