.class public final LX/1Kiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kn3;

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/1Kn3;Lkotlin/Pair;Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Kn3;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kiy;->LL:LX/1Kn3;

    iput-object p2, p0, LX/1Kiy;->LLJJIJI:Lkotlin/Pair;

    iput-object p3, p0, LX/1Kiy;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    iput p4, p0, LX/1Kiy;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/01de;

    iget-object v1, p0, LX/1Kiy;->LL:LX/1Kn3;

    const-string v0, "handleAnimation step2 start"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1Kix;

    iget-object v1, p0, LX/1Kiy;->LLJJIJI:Lkotlin/Pair;

    iget-object v3, p0, LX/1Kiy;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    iget v4, p0, LX/1Kiy;->LLJJIJIL:F

    iget-object v5, p0, LX/1Kiy;->LL:LX/1Kn3;

    invoke-direct/range {v0 .. v5}, LX/1Kix;-><init>(Lkotlin/Pair;LX/01de;Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;FLX/1Kn3;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    return-object v0
.end method
