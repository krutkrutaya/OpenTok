.class public final LX/0uyS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(ILX/03KK;LX/0Eoa;LX/03KJ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03KK;",
            "LX/0Eoa;",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0uyS;->LL:I

    iput-object p2, p0, LX/0uyS;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0uyS;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p4, p0, LX/0uyS;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0uyS;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0uyS;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

    iput-object p7, p0, LX/0uyS;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    iput-object p8, p0, LX/0uyS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0uyS;->LL:I

    iget-object v0, p0, LX/0uyS;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0uyS;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/0uyS;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/AwS426S0200000_25_I1;->LIZIZ$1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0uyS;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

    iget-object v1, p0, LX/0uyS;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    iget-object v0, p0, LX/0uyS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v2, v1, v0}, Lkotlin/jvm/internal/AwS426S0200000_25_I1;->LIZJ$2(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0uyS;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
