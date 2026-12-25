.class public final LX/1L4w;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1L4v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Rect;

.field public final synthetic LIZIZ:LX/1L4v;


# direct methods
.method public constructor <init>(LX/1L4v;)V
    .locals 1

    iput-object p1, p0, LX/1L4w;->LIZIZ:LX/1L4v;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1L4w;->LIZ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    iget-object v2, p0, LX/1L4w;->LIZIZ:LX/1L4v;

    iget-object v0, v2, LX/1L4v;->LLJJJJLIIL:LX/1WGs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1L4v;->LLJJJJJIL:LX/0JUZ;

    if-nez v0, :cond_1

    new-instance v1, LX/0JUZ;

    iget-object v0, p0, LX/1L4w;->LIZIZ:LX/1L4v;

    iget-object v0, v0, LX/1L4v;->LLJJJJLIIL:LX/1WGs;

    invoke-direct {v1, v0}, LX/0JUZ;-><init>(LX/1WGs;)V

    iput-object v1, v2, LX/1L4v;->LLJJJJJIL:LX/0JUZ;

    :cond_1
    iget-object v0, p0, LX/1L4w;->LIZIZ:LX/1L4v;

    iget-object v1, v0, LX/1L4v;->LLJJIJI:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1L4w;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1L4w;->LIZIZ:LX/1L4v;

    iget-object v1, v0, LX/1L4v;->LLJJJJJIL:LX/0JUZ;

    iget-object v0, p0, LX/1L4w;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1L4w;->LIZIZ:LX/1L4v;

    iget-object v0, v0, LX/1L4v;->LLJJJJJIL:LX/0JUZ;

    invoke-virtual {v0, p2}, LX/0JUZ;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method
