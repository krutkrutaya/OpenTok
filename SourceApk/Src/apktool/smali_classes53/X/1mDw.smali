.class public final LX/1mDw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1mDt;


# direct methods
.method public constructor <init>(LX/1mDt;)V
    .locals 0

    iput-object p1, p0, LX/1mDw;->LL:LX/1mDt;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1mDw;->LL:LX/1mDt;

    const-string v0, "move"

    invoke-virtual {v1, v0}, LX/1mDt;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
