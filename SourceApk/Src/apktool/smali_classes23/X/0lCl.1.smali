.class public final LX/0lCl;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/02LM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0lCl;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0lCl;->LLJJIJI:LX/02LM;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/0K4p;->STRONG_MASK:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    return-void
.end method
