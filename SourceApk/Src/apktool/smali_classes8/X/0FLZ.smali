.class public final LX/0FLZ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/068e;


# direct methods
.method public constructor <init>(LX/068e;)V
    .locals 0

    iput-object p1, p0, LX/0FLZ;->LL:LX/068e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0FLZ;->LL:LX/068e;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/068c;->LIZ(F)V

    return-void
.end method
