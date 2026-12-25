.class public final LX/0cJ8;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public final LL:LX/0NCc;

.field public final LLJJIJI:LX/032a;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0NCc;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0cJ8;->LL:LX/0NCc;

    const v0, 0x7f0a79d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032a;

    iput-object v2, p0, LX/0cJ8;->LLJJIJI:LX/032a;

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->H9(LX/032a;Landroid/view/View$OnClickListener;)V

    return-void
.end method
