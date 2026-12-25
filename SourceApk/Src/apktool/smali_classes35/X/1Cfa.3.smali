.class public final LX/1Cfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cg7;


# instance fields
.field public final synthetic LIZ:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, LX/1Cfa;->LIZ:Landroid/animation/Animator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Cfa;->LIZ:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/1Cfa;->LIZ:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method
