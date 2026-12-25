.class public final LX/1IWV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1IWV;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    iget-wide v0, p0, LX/1IWV;->LIZ:J

    invoke-static {p2, v3, v2, v0, v1}, LX/1IWS;->LIZIZ(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-wide v0, p0, LX/1IWV;->LIZ:J

    invoke-static {p1, v3, v2, v0, v1}, LX/1IWS;->LIZIZ(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
