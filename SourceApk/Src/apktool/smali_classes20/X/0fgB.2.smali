.class public final LX/0fgB;
.super Landroid/text/method/BaseMovementMethod;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0fgB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fgB;

    invoke-direct {v0}, LX/0fgB;-><init>()V

    sput-object v0, LX/0fgB;->LIZ:LX/0fgB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/BaseMovementMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 6

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v0, p1, p2, p3}, LX/0U9V;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/0WaE;

    const/4 v4, 0x0

    invoke-interface {p2, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    check-cast v0, LX/0WaE;

    invoke-interface {v0, p1, p2, v4}, LX/0WaE;->LIZJ(Landroid/widget/TextView;Landroid/text/Spanned;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    return v5
.end method
