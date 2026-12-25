.class public final LX/1FvM;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "MSG_TYPE_LOTTIE_STATUS_UPDATE"

    sget-object v0, LX/1Eku;->START:LX/1Eku;

    invoke-static {v0, v1}, LX/1FvN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
