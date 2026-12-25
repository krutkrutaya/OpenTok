.class public final LX/1May;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final LL:LX/1May;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1May;

    invoke-direct {v0}, LX/1May;-><init>()V

    sput-object v0, LX/1May;->LL:LX/1May;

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

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0Acv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0d2f25

    invoke-static {v1, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
