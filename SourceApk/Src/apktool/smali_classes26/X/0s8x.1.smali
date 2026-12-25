.class public final LX/0s8x;
.super LX/037o;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/0s91;

.field public LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLILLLLZIIL:LX/034Y;

.field public final LLJLL:LX/0Rv8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0s91;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/037o;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, LX/0s8x;->LLJL:LX/0s91;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, LX/0s8x;->LLJLL:LX/0Rv8;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2419

    return v0
.end method

.method public final LJJZ()V
    .locals 8

    const v0, 0x7f0a49d2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a49d3

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0s8x;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a20ab

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    iput-object v0, p0, LX/0s8x;->LLJLILLLLZIIL:LX/034Y;

    iget-object v2, p0, LX/0s8x;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, LX/0s8x;->LLJLL:LX/0Rv8;

    const-class v1, LX/0s90;

    new-instance v0, LX/0s8y;

    invoke-direct {v0}, LX/0s8y;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, p0, LX/0s8x;->LLJLL:LX/0Rv8;

    const-class v1, LX/0s92;

    new-instance v0, LX/0s8w;

    invoke-direct {v0}, LX/0s8w;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, p0, LX/0s8x;->LLJLILLLLZIIL:LX/034Y;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v1, p0, LX/0s8x;->LLJLILLLLZIIL:LX/034Y;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0s8x;->LLJLL:LX/0Rv8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    iget-object v6, p0, LX/0s8x;->LLJLL:LX/0Rv8;

    new-instance v5, LX/0sOy;

    invoke-direct {v5}, LX/0sOy;-><init>()V

    new-instance v2, LX/0s90;

    const v1, 0x7f11666c

    const/16 v0, 0xe

    const/4 v7, 0x0

    invoke-direct {v2, v3, v1, v0, v7}, LX/0s90;-><init>(IIII)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0s90;

    const/4 v4, 0x2

    const v1, 0x7f116666

    const/16 v0, 0xa

    invoke-direct {v2, v4, v1, v0, v7}, LX/0s90;-><init>(IIII)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0s90;

    const v0, 0x7f116667

    const/16 v3, 0xc

    invoke-direct {v1, v4, v0, v3, v7}, LX/0s90;-><init>(IIII)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0s90;

    const v0, 0x7f116668

    invoke-direct {v1, v4, v0, v3, v7}, LX/0s90;-><init>(IIII)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0s92;

    invoke-direct {v0}, LX/0s92;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0s90;

    const v0, 0x7f116669

    invoke-direct {v1, v4, v0, v3, v7}, LX/0s90;-><init>(IIII)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0s90;

    const v0, 0x7f11666a

    invoke-direct {v1, v4, v0, v3, v3}, LX/0s90;-><init>(IIII)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0s90;

    const v1, 0x7f116584

    const/16 v0, 0x32

    invoke-direct {v2, v4, v1, v3, v0}, LX/0s90;-><init>(IIII)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v6, LX/0Rv8;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0s8x;->LLJLL:LX/0Rv8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method
