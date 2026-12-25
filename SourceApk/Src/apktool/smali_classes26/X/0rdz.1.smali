.class public final LX/0rdz;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0rdW;",
        "LX/0rdy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/037X;

.field public final LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;


# direct methods
.method public constructor <init>(LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0rdz;->LIZIZ:LX/037X;

    iput-object p2, p0, LX/0rdz;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/0rdy;

    iget-object v1, p0, LX/0rdz;->LIZIZ:LX/037X;

    iget-object v0, p0, LX/0rdz;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;

    invoke-direct {v2, v1, v0, p1}, LX/0rdy;-><init>(LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;Landroid/view/LayoutInflater;)V

    return-object v2
.end method
