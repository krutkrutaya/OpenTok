.class public final LX/0v1P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJIL:LX/0KVL;

.field public final synthetic LLJJJJ:LX/0vBc;

.field public final synthetic LLJJJJJIL:LX/0vCb;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/Long;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0Lr1;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VGt;LX/05Kr;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0KVL;LX/0vBc;LX/0vCb;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;LX/0Lr1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0v1P;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0v1P;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0v1P;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0v1P;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0v1P;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p6, p0, LX/0v1P;->LLJJJIL:LX/0KVL;

    iput-object p7, p0, LX/0v1P;->LLJJJJ:LX/0vBc;

    iput-object p8, p0, LX/0v1P;->LLJJJJJIL:LX/0vCb;

    iput-object p9, p0, LX/0v1P;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0v1P;->LLJJL:Ljava/lang/Long;

    iput-object p11, p0, LX/0v1P;->LLJJLIIIJLLLLLLLZ:LX/0Lr1;

    iput-object p12, p0, LX/0v1P;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/0v1P;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS1S01100000_25_I1;

    iget-object v2, p0, LX/0v1P;->LLJJIJI:LX/05Kr;

    iget-object v3, p0, LX/0v1P;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0v1P;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0v1P;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v6, p0, LX/0v1P;->LLJJJIL:LX/0KVL;

    iget-object v7, p0, LX/0v1P;->LLJJJJ:LX/0vBc;

    iget-object v8, p0, LX/0v1P;->LLJJJJJIL:LX/0vCb;

    iget-object v9, p0, LX/0v1P;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0v1P;->LLJJL:Ljava/lang/Long;

    iget-object v11, p0, LX/0v1P;->LLJJLIIIJLLLLLLLZ:LX/0Lr1;

    iget-object v12, p0, LX/0v1P;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x2

    invoke-direct/range {v1 .. v13}, Lkotlin/jvm/internal/AwS1S01100000_25_I1;-><init>(LX/05Kr;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0KVL;LX/0vBc;LX/0vCb;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;LX/0Lr1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
