.class public final LX/1m5i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/startup/protocol/ICommerceAgentProcessorProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/1m5x;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/startup/protocol/ICommerceAgentProcessorProtocol;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m5i;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1m5i;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    iput-object p4, p0, LX/1m5i;->LIZJ:Ljava/util/List;

    new-instance v0, LX/1mBJ;

    invoke-direct {v0, p0}, LX/1mBJ;-><init>(LX/1m5i;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1m5i;->LIZLLL:LX/02zH;

    new-instance v0, LX/1m5x;

    invoke-direct {v0}, LX/1m5x;-><init>()V

    iput-object v0, p0, LX/1m5i;->LJ:LX/1m5x;

    return-void
.end method
