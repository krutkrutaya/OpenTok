.class public final LX/0vCa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/view/UIContentAssem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0o44;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/032S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03KJ;LX/03KJ;)V
    .locals 1

    iput-object p2, p0, LX/0vCa;->LL:LX/03KJ;

    iput-object p1, p0, LX/0vCa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, LX/0vCa;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Lcom/bytedance/assem/arch/view/UIContentAssem;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v1, p0, LX/0vCa;->LL:LX/03KJ;

    iget-object v4, p0, LX/0vCa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v5, 0x0

    new-instance v6, LX/0MjZ;

    invoke-direct {v6, v2}, LX/0MjZ;-><init>(LX/03cw;)V

    new-instance v7, LX/0MYq;

    iget-object v0, p0, LX/0vCa;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {v7, v0}, LX/0MYq;-><init>(LX/03KJ;)V

    new-instance v8, LX/0Lld;

    iget-object v0, p0, LX/0vCa;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {v8, v0}, LX/0Lld;-><init>(LX/03KJ;)V

    new-instance v9, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v9, v2, v3, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/03cw;Lcom/bytedance/assem/arch/view/UIContentAssem;I)V

    const/16 v10, 0x8

    invoke-static/range {v2 .. v10}, LX/0Lla;->LIZJ(LX/03cw;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;LX/0MjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS366S0200000_25_I1;I)LX/0o44;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
