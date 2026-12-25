.class public final LX/01yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WOj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01ye;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/SurfaceView;

.field public final LIZIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Landroid/view/SurfaceHolder$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroid/view/View$OnTouchListener;

.field public final LIZLLL:LX/01Lh;

.field public final synthetic LJ:LX/01ye;


# direct methods
.method public constructor <init>(LX/01ye;Landroid/view/SurfaceView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/01yd;->LJ:LX/01ye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01yd;->LIZ:Landroid/view/SurfaceView;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01yd;->LIZIZ:Ljava/util/LinkedHashSet;

    new-instance v0, LX/01Lh;

    invoke-direct {v0, p0}, LX/01Lh;-><init>(LX/01yd;)V

    iput-object v0, p0, LX/01yd;->LIZLLL:LX/01Lh;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/01yd;->LJ:LX/01ye;

    iget-boolean v0, v0, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/01yd;->LJ:LX/01ye;

    iget-object v0, v4, LX/01ye;->LJIIJ:LX/01yd;

    if-ne v0, p0, :cond_1

    iget-object v3, p0, LX/01yd;->LIZJ:Landroid/view/View$OnTouchListener;

    iget-object v2, v4, LX/01ye;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/01yd;->LIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/01yd;->LIZ:Landroid/view/SurfaceView;

    new-instance v0, LX/01Lk;

    invoke-direct {v0, v4, p0, v2, v3}, LX/01Lk;-><init>(LX/01ye;LX/01yd;Lkotlin/jvm/functions/Function1;Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public final LJJZZIII()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LX/01yd;->LIZLLL:LX/01Lh;

    return-object v0
.end method

.method public final LJL(LX/1WOf;)V
    .locals 0

    iput-object p1, p0, LX/01yd;->LIZJ:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0}, LX/01yd;->LIZ()V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/01yd;->LIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/01yd;->LIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/01yd;->LIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method
