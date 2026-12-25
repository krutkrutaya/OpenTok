.class public final LX/0N5c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;)V
    .locals 1

    iput-object p1, p0, LX/0N5c;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/view/View;

    iget-object v0, p0, LX/0N5c;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a88d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LX/0N5c;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0N5c;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;->J7(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
