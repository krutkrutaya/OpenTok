.class public final LX/1ZSb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final LL:LX/1ZSb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZSb;

    invoke-direct {v0}, LX/1ZSb;-><init>()V

    sput-object v0, LX/1ZSb;->LL:LX/1ZSb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1ZSV;->LLJJIJIL:LX/1ZSa;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1ZSa;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZSa;->LJFF:Z

    const-string v0, "continue"

    invoke-virtual {v1, v0}, LX/1ZSa;->LIZIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v1}, LX/1ZSa;->LIZJ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
