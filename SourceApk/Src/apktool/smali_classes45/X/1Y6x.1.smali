.class public final LX/1Y6x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0HMd;


# direct methods
.method public constructor <init>(LX/0HMd;)V
    .locals 0

    iput-object p1, p0, LX/1Y6x;->LL:LX/0HMd;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1Y6x;->LL:LX/0HMd;

    iget-object v0, v0, LX/0HMd;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055Y;

    invoke-interface {v0}, LX/055Y;->LIZIZ()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1Y6x;->LL:LX/0HMd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HMd;->LJFF(Z)V

    iget-object v2, p0, LX/1Y6x;->LL:LX/0HMd;

    invoke-static {}, LX/1VYq;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0HMd;->LIZJ(J)V

    return-void
.end method
