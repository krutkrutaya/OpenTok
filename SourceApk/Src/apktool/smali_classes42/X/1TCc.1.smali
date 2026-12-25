.class public final LX/1TCc;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0FN4;


# direct methods
.method public constructor <init>(LX/0FN4;)V
    .locals 0

    iput-object p1, p0, LX/1TCc;->LL:LX/0FN4;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget-object v0, p0, LX/1TCc;->LL:LX/0FN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1TCc;->LL:LX/0FN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x80000000

    mul-float/2addr v0, p1

    const/4 v1, 0x0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1TCc;->LL:LX/0FN4;

    invoke-virtual {v0, v1}, LX/0FN4;->setAnimationProgress(F)V

    iget-object v0, p0, LX/1TCc;->LL:LX/0FN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
