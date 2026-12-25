.class public final LX/0Qwe;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Qwd;


# direct methods
.method public constructor <init>(LX/0Qwd;)V
    .locals 0

    iput-object p1, p0, LX/0Qwe;->LL:LX/0Qwd;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    iget-object v0, p0, LX/0Qwe;->LL:LX/0Qwd;

    iget-object v1, v0, LX/0Qwd;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    iget-object v0, p0, LX/0Qwe;->LL:LX/0Qwd;

    iget-object v1, v0, LX/0Qwd;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    return-void
.end method
