.class public final LX/0w2L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MBF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;

.field public final synthetic LIZIZ:LX/030b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;LX/039t;)V
    .locals 0

    iput-object p1, p0, LX/0w2L;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;

    iput-object p2, p0, LX/0w2L;->LIZIZ:LX/030b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/0w2L;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->LLL:LX/0FgD;

    check-cast v0, LX/0Fnq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0w2L;->LIZIZ:LX/030b;

    const-string v0, "is_created_by_fake_write"

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method
