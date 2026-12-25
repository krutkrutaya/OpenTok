.class public final LX/0o7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 0

    iput-object p1, p0, LX/0o7o;->LL:LX/0Lij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/0o7o;->LL:LX/0Lij;

    iget-object v0, v0, LX/0Lij;->LJJIJ:LX/0wKg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0wKg;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0o7o;->LL:LX/0Lij;

    new-instance v0, LX/0Mea;

    invoke-direct {v0, v2, v1}, LX/0Mea;-><init>(Ljava/util/List;LX/0Lij;)V

    invoke-virtual {v1, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
