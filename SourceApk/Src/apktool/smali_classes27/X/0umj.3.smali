.class public final LX/0umj;
.super LX/0ucq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V
    .locals 1

    const-string v0, "saas-audio-retry-init"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0umj;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0umj;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v2, :cond_0

    const/16 v1, 0x7d5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_0
    new-instance v1, LX/0umk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0umk;-><init>(I)V

    iput-object v1, p1, LX/0ulv;->LIZJ:LX/0ulw;

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
.end method
