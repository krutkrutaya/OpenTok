.class public final LX/0vO8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L2c;


# direct methods
.method public constructor <init>(LX/0L2c;)V
    .locals 1

    iput-object p1, p0, LX/0vO8;->LL:LX/0L2c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository$Factory;->LIZ:LX/0M7E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M7E;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository$Factory;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vO8;->LL:LX/0L2c;

    iget-object v0, v0, LX/0L2c;->LIZ:LX/0L2a;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository$Factory;->LIZ(LX/0L2Z;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1TEt;

    invoke-direct {v0}, LX/1TEt;-><init>()V

    :cond_1
    return-object v0
.end method
