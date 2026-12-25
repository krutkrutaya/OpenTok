.class public final LX/1BCg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RJv;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V
    .locals 0

    iput-object p1, p0, LX/1BCg;->LL:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1BCg;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1BCg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1BCg;->LL:Landroid/view/ViewGroup;

    new-instance v3, LY/ACListenerS69S1100000_32_I1;

    iget-object v2, p0, LX/1BCg;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1BCg;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, LY/ACListenerS69S1100000_32_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/1BCg;->LL:Landroid/view/ViewGroup;

    sget-object v0, LX/1BCk;->LL:LX/1BCk;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1BCg;->LL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1BCg;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
