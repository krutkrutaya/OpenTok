.class public final Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;",
        "LX/0aFz;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0LdY;->LIZ:LX/0LdY;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;-><init>(LX/0LdU;)V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1f4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1120

    return v0
.end method

.method public final nt(LX/0Eoa;Ljava/lang/Object;)V
    .locals 8

    move-object v5, p2

    check-cast v5, LX/0aFz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLL:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLL:LX/040a;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a39f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_2

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    if-eqz v4, :cond_2

    iget-object v3, v5, LX/0aFz;->LIZIZ:LX/03gQ;

    iget-object v2, v5, LX/0aFz;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0aFz;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/16 v0, 0x15

    move-object v6, p1

    invoke-direct {v1, v6, v2, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0aFy;

    invoke-direct/range {v2 .. v7}, LX/0aFy;-><init>(LX/03gQ;Lcom/bytedance/tux/icon/TuxIconView;LX/0aFz;LX/0Eoa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLL:LX/040a;

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final tt(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a39f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;->ZH(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final unBind()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLL:LX/040a;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
