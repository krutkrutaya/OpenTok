.class public final LX/0NPj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0NPj;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    iput-object p2, p0, LX/0NPj;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 4

    iget-object v0, p0, LX/0NPj;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0ZxD;

    iget-object v0, p0, LX/0NPj;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0ZxD;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadSendPeerAvatar remote failed uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NPj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixVM"

    invoke-static {v0, v1, p1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
