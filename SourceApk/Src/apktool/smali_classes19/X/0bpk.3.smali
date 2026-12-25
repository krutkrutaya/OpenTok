.class public final LX/0bpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0bpk;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 1

    invoke-static {p2}, LX/0bpj;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    iget-wide v0, p0, LX/0bpk;->LIZ:J

    invoke-static {v0, v1, p1}, LX/0bpj;->LIZIZ(JLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
