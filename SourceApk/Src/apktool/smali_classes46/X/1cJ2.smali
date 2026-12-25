.class public final LX/1cJ2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Ldg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;)V
    .locals 1

    iput-object p1, p0, LX/1cJ2;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Ldg;

    iget-object v0, p0, LX/1cJ2;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->Mt()LX/0Ldz;

    move-result-object v0

    iput-object v0, p1, LX/0Ldg;->LIZIZ:LX/0Ldz;

    iget-object v1, p0, LX/1cJ2;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLI:LX/039i;

    iput-object v0, p1, LX/0Ldg;->LIZJ:LX/039i;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->Nt()LX/0Le0;

    move-result-object v0

    iget-object v0, v0, LX/0Le0;->LL:LX/0Le3;

    iget-object v0, v0, LX/0Le3;->LIZIZ:Ljava/util/Set;

    :goto_0
    iget-object v4, p0, LX/1cJ2;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LdU;

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;LX/0LdU;I)V

    invoke-virtual {p1, v2, v1}, LX/0Ldg;->LIZ(LX/0LdU;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->Nt()LX/0Le0;

    move-result-object v0

    iget-object v0, v0, LX/0Le0;->LLJJIJI:LX/0Le3;

    iget-object v0, v0, LX/0Le3;->LIZIZ:Ljava/util/Set;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
