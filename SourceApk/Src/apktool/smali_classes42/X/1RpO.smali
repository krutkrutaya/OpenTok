.class public final LX/1RpO;
.super LX/1STc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1STc<",
        "Lcom/ss/android/ugc/aweme/api/model/AnchorCell;",
        "LX/1RpP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Rdp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1STc;-><init>(LX/1Rdp;)V

    iput-object p2, p0, LX/1RpO;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1RpP;

    check-cast p2, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->icon:Lcom/ss/android/ugc/aweme/api/model/AnchorIcon;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorIcon;->urlList:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p1, LX/1RpP;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v1, p1, LX/1RpP;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/1RpP;->LLJJIJIIJIL:LX/031L;

    new-instance v2, LY/ACListenerS99S0200000_40_I1;

    iget-object v1, p1, LX/1RpP;->LLJJIJIL:LX/1RpO;

    const/16 v0, 0x35

    invoke-direct {v2, p2, v1, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/1RpP;

    const v1, 0x7f0d1183

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1RpP;-><init>(LX/1RpO;Landroid/view/View;)V

    return-object v2
.end method
