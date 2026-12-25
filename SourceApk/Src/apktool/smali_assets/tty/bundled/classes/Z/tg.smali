.class public final LZ/tg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/fn;


# direct methods
.method public constructor <init>(LZ/fn;)V
    .locals 0

    iput-object p1, p0, LZ/tg;->a:LZ/fn;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "Y8nODVC1q2ultt2v"

    const-string v1, "aes"

    const-string v2, "SNAE6O6JPEfxePRRygLvbpJg4UpOMOErdzPDo57VKMU="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object v0, p0, LZ/tg;->a:LZ/fn;

    .line 2
    iget-object v1, v0, LZ/fn;->P:Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_0

    .line 3
    const/4 p1, 0x0

    iput-object p1, v0, LZ/fn;->P:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
