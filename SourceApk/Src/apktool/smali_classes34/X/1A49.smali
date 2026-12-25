.class public final LX/1A49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1A2J;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:I

.field public LIZJ:LX/1A4B;

.field public final LIZLLL:I

.field public final LJ:LX/1A4A;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1A49;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1A49;->LIZIZ:I

    const/16 v0, 0xc8

    iput v0, p0, LX/1A49;->LIZLLL:I

    new-instance v0, LX/1A4A;

    invoke-direct {v0, p0}, LX/1A4A;-><init>(LX/1A49;)V

    iput-object v0, p0, LX/1A49;->LJ:LX/1A4A;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1A4B;)V
    .locals 2

    iput-object p1, p0, LX/1A49;->LIZJ:LX/1A4B;

    iget-object v1, p0, LX/1A49;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1A49;->LJ:LX/1A4A;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1A49;->LJ:LX/1A4A;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final releaseListener()V
    .locals 2

    iget-object v1, p0, LX/1A49;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1A49;->LJ:LX/1A4A;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1A49;->LJ:LX/1A4A;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1A49;->LIZJ:LX/1A4B;

    return-void
.end method
