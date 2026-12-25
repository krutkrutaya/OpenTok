.class public final LX/1Kj2;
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

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;


# direct methods
.method public constructor <init>(LX/1Kn3;FLcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;)V
    .locals 0

    iput-object p1, p0, LX/1Kj2;->LL:LX/1Kn3;

    iput p2, p0, LX/1Kj2;->LLJJIJI:F

    iput-object p3, p0, LX/1Kj2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01de;

    new-instance v3, LX/1Kj0;

    iget-object v2, p0, LX/1Kj2;->LL:LX/1Kn3;

    iget v1, p0, LX/1Kj2;->LLJJIJI:F

    iget-object v0, p0, LX/1Kj2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    invoke-direct {v3, v2, v1, p1, v0}, LX/1Kj0;-><init>(LX/1Kn3;FLX/01de;Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;)V

    invoke-static {v3}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method
