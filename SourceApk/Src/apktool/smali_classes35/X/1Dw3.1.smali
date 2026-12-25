.class public final LX/1Dw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1Dw2;


# direct methods
.method public constructor <init>(LX/1Dw2;)V
    .locals 0

    iput-object p1, p0, LX/1Dw3;->LL:LX/1Dw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Dw3;->LL:LX/1Dw2;

    iget v0, v2, LX/1Dw2;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1Dw2;->y:I

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dw2;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
