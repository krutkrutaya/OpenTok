.class public LX/15Ih;
.super LX/15Ii;
.source "SourceFile"


# instance fields
.field public final LLJJL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/15Ix;LX/15J2;Ljava/lang/Boolean;LX/143H;)V
    .locals 8

    move-object v7, p7

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/15Ii;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/15Ix;LX/15J2;LX/143H;)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/15Ih;->LLJJL:Z

    return-void

    :cond_0
    invoke-static {}, LX/15Fu;->LIZ()Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public LLJLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v3, "interest_fragment_create_dataholder"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1237

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/15Iq;

    invoke-direct {v1, p0, v0}, LX/15Iq;-><init>(LX/15Ih;Landroid/view/View;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    instance-of v0, p1, LX/15Iq;

    if-eqz v0, :cond_0

    check-cast p1, LX/15Iq;

    invoke-virtual {p1}, LX/15Iq;->g6()V

    :cond_0
    return-void
.end method
