.class public final LX/0rfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0TZq;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0VIj;LX/0TZq;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0rfl;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0rfl;->LLJJIJI:LX/0TZq;

    iput-object p3, p0, LX/0rfl;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0rfl;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0rfl;->LLJJIJI:LX/0TZq;

    iget-object v0, p0, LX/0rfl;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0TZq;->onClick(Landroid/view/View;)V

    return-void
.end method
