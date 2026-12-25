.class public final LX/1OoT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Op7;


# direct methods
.method public constructor <init>(LX/1OoS;LX/1Op7;)V
    .locals 0

    iput-object p1, p0, LX/1OoT;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1OoT;->LLJJIJI:LX/1Op7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    iget-object v1, p0, LX/1OoT;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/1OoT;->LLJJIJI:LX/1Op7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Op7;->LJIIL:LX/1OoT;

    :cond_1
    return-void
.end method
