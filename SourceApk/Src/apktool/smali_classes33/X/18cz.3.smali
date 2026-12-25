.class public final LX/18cz;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/18dS;

.field public final synthetic LLJJIJI:LX/190o;


# direct methods
.method public constructor <init>(LX/18dS;LX/190o;)V
    .locals 0

    iput-object p1, p0, LX/18cz;->LL:LX/18dS;

    iput-object p2, p0, LX/18cz;->LLJJIJI:LX/190o;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/18cz;->LL:LX/18dS;

    iget-object v3, v4, LX/18dS;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v1, p0, LX/18cz;->LLJJIJI:LX/190o;

    const/16 v0, 0x4a

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18dS;LX/190o;I)V

    new-instance v0, LX/18d0;

    invoke-direct {v0, v3, v2}, LX/18d0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
