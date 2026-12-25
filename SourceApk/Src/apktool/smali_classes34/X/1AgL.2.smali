.class public final LX/1AgL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GTS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

.field public final synthetic LIZIZ:LX/1AgN;

.field public final synthetic LIZJ:LX/0GX6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;LX/1AgN;LX/0GX6;)V
    .locals 0

    iput-object p1, p0, LX/1AgL;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iput-object p2, p0, LX/1AgL;->LIZIZ:LX/1AgN;

    iput-object p3, p0, LX/1AgL;->LIZJ:LX/0GX6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1AgL;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iget-object v0, p0, LX/1AgL;->LIZIZ:LX/1AgN;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1AgL;->LIZJ:LX/0GX6;

    invoke-static {v3, v2, v1, v0}, LX/1AgJ;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;Landroid/view/View;Landroid/content/Context;LX/0GX6;)V

    return-void
.end method
