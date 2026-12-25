.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/GroupMediaGridViewModel;
.super Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/055q;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0vdC;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v3, v2, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/GroupMediaGridViewModel;->LLJJJJLIIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/GroupMediaGridViewModel;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/GroupMediaGridViewModel;->LLJJL:LX/02zH;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/GroupMediaGridViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final Oa3()LX/0KUD;
    .locals 2

    sget-object v0, LX/0Kyb;->LJFF:LX/0Kyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kyd;->LIZ()LX/0Kyb;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v0, LX/0Kyb;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUD;

    return-object v0
.end method

.method public final Ta3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/GroupMediaGridViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final Wa3()V
    .locals 4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0viB;

    sget-object v1, LX/0txS;->MEMBERS:LX/0txS;

    const v0, 0x7f010cc8

    invoke-direct {v2, v1, v0}, LX/0viB;-><init>(LX/0txS;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0viB;

    sget-object v1, LX/0txS;->SHARED_VIDEOS:LX/0txS;

    const v0, 0x7f010202

    invoke-direct {v2, v1, v0}, LX/0viB;-><init>(LX/0txS;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJFF()V

    new-instance v2, LX/0viB;

    sget-object v1, LX/0txS;->PRIVATE_MEDIA:LX/0txS;

    const v0, 0x7f0108be

    invoke-direct {v2, v1, v0}, LX/0viB;-><init>(LX/0txS;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/GroupMediaGridViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
