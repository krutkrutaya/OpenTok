.class public final LX/1AMw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1A2J;


# instance fields
.field public LIZ:I

.field public final LIZIZ:I

.field public LIZJ:LX/1A4B;

.field public final LIZLLL:LX/13JT;

.field public final LJ:LX/1AMx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, LX/1AMw;->LIZ:I

    const/16 v0, 0xc8

    iput v0, p0, LX/1AMw;->LIZIZ:I

    new-instance v0, LX/13JT;

    invoke-direct {v0, p1, p2}, LX/13JT;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v0, p0, LX/1AMw;->LIZLLL:LX/13JT;

    new-instance v0, LX/1AMx;

    invoke-direct {v0, p0}, LX/1AMx;-><init>(LX/1AMw;)V

    iput-object v0, p0, LX/1AMw;->LJ:LX/1AMx;

    return-void
.end method


# virtual methods
.method public final releaseListener()V
    .locals 3

    iget-object v2, p0, LX/1AMw;->LIZLLL:LX/13JT;

    iget-object v1, p0, LX/1AMw;->LJ:LX/1AMx;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v2, LX/13JT;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/03GN;->dismiss()V

    :cond_0
    return-void
.end method
