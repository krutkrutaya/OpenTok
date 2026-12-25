.class public final LX/0hDW;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0hFg;
.implements LX/0hGr;
.implements LX/0hDA;


# static fields
.field public static final LLJLLIL:Ljava/text/SimpleDateFormat;


# instance fields
.field public LL:LX/037n;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:LX/0353;

.field public final LLJJJJJIL:Landroid/content/Context;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJL:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLJLIL:J

.field public final LLJLILLLLZIIL:J

.field public final LLJLL:LX/0hDX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "MM/dd/yyyy"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0hDW;->LLJLLIL:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;JJLX/0hDY;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0hDW;->LLJJJJLIIL:Ljava/util/List;

    const v0, 0x7f0a35aa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0hDW;->LL:LX/037n;

    const v0, 0x7f0a1352

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0hDW;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a135d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hDW;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a552b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0hDW;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a9aee

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0hDW;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9aa6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0hDW;->LLJJJJ:LX/0353;

    const v0, 0x7f0a1359

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hDW;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p1, p0, LX/0hDW;->LLJJJJJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0hDW;->LLJJL:Ljava/lang/String;

    iput-wide p4, p0, LX/0hDW;->LLJLIL:J

    iput-wide p6, p0, LX/0hDW;->LLJLILLLLZIIL:J

    iput-object p8, p0, LX/0hDW;->LLJLL:LX/0hDX;

    iput-object p9, p0, LX/0hDW;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final K(LX/0hGd;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Z)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0hDW;->LLJJIJI:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0hDW;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v2, LX/0hG7;

    iget-object v0, p0, LX/0hDW;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, LX/0hG7;-><init>(ZJ)V

    iget-object v0, p0, LX/0hDW;->LLJLL:LX/0hDX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0hDX;->LIZ(LX/0hG7;)V

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final N5(Ljava/lang/Exception;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0hDW;->LLJJIJI:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0hDW;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0hDW;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final P7(LX/0hGd;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final jt()V
    .locals 0

    return-void
.end method

.method public final kC(JZ)V
    .locals 3

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0hDW;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    new-instance v2, LX/0hDZ;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0hDZ;-><init>(J)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hDW;->LLJLL:LX/0hDX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0hDX;->LIZIZ(LX/0hDZ;)V

    :cond_0
    iget-object v1, p0, LX/0hDW;->LLJJIJI:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0hDW;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final tA(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0hDW;->LLJJIJI:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0hDW;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
