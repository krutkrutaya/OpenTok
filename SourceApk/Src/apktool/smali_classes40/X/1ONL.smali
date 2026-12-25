.class public final LX/1ONL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/method/TransformationMethod;


# static fields
.field public static final LL:LX/1ONL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ONL;

    invoke-direct {v0}, LX/1ONL;-><init>()V

    sput-object v0, LX/1ONL;->LL:LX/1ONL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Landroid/widget/TextView;

    :cond_1
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    new-instance v0, LX/1ONM;

    check-cast p1, Landroid/text/Spanned;

    invoke-direct {v0, p1, v1}, LX/1ONM;-><init>(Landroid/text/Spanned;Landroid/widget/TextView;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1ONJ;

    invoke-direct {v0, v1, p1}, LX/1ONJ;-><init>(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final onFocusChanged(Landroid/view/View;Ljava/lang/CharSequence;ZILandroid/graphics/Rect;)V
    .locals 0

    return-void
.end method
