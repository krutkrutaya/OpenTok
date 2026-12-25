.class public final LX/1IVv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, LX/1IVv;->LIZ:Z

    iput p2, p0, LX/1IVv;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 7

    move-object v5, p2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    iget-boolean v6, p0, LX/1IVv;->LIZ:Z

    move v4, v3

    invoke-static/range {v1 .. v6}, LX/1IVr;->LIZ(IIIILandroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    iget v1, p0, LX/1IVv;->LIZIZ:I

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    const/4 v6, 0x0

    iget-boolean v8, p0, LX/1IVv;->LIZ:Z

    move-object v3, p2

    move v7, v6

    invoke-static/range {v1 .. v8}, LX/1IUZ;->LIZ(ILandroid/view/View;Landroid/view/View;IIIIZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
