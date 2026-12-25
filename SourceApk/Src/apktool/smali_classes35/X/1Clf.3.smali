.class public final LX/1Clf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRefreshManager"
    f = "EccLivePopCardRefreshManager.kt"
    l = {
        0x2e8
    }
    m = "requestPromotion"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1ClK;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1ClK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ClK;",
            "LX/03z4<",
            "-",
            "LX/1Clf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Clf;->LLJJIJIIJIL:LX/1ClK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "EccLivePopCardRefreshManager@3060.requestPromotion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Clf;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Clf;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Clf;->LLJJIJIL:I

    iget-object v3, p0, LX/1Clf;->LLJJIJIIJIL:LX/1ClK;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1ClK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
