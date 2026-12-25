.class public final LX/0gma;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/view/UIContentAssem;",
        "LX/032S;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:LX/03cw;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iput-object p3, p0, LX/0gma;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p1, p0, LX/0gma;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0gma;->LLJJIJIIJIL:LX/03cw;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/view/UIContentAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZ()LX/0L60;

    move-result-object v0

    invoke-interface {v0}, LX/0L60;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0I8g;->LIZ()LX/0L60;

    move-result-object v2

    iget-object v0, p0, LX/0gma;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0L60;->LJJ(Ljava/lang/String;Z)V

    new-instance v1, LX/0MYp;

    iget-object v0, p0, LX/0gma;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v1, v0}, LX/0MYp;-><init>(LX/03cw;)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    new-instance v1, LX/0Llc;

    iget-object v0, p0, LX/0gma;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v1, v0}, LX/0Llc;-><init>(LX/03cw;)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iget-object v0, p0, LX/0gma;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0gF5;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v5, v4, v1}, LX/0gF5;-><init>(Lcom/bytedance/assem/arch/view/UIContentAssem;LX/02zH;LX/02zH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
