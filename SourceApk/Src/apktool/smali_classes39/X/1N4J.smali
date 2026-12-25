.class public final LX/1N4J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0Lq3;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lrs;


# direct methods
.method public constructor <init>(LX/0Lrs;)V
    .locals 1

    iput-object p1, p0, LX/1N4J;->LL:LX/0Lrs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1N4J;->LL:LX/0Lrs;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    new-instance v0, LX/0Lq4;

    invoke-direct {v0}, LX/0Lq4;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LtC;

    invoke-direct {v0}, LX/0LtC;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Lwp;->LIZ:LX/0Lwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Lq6;

    invoke-direct {v0}, LX/0Lq6;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0LtA;

    invoke-direct {v0}, LX/0LtA;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LqA;

    invoke-direct {v0}, LX/0LqA;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lq9;

    invoke-direct {v0}, LX/0Lq9;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0LtB;

    iget-object v0, v3, LX/0Lrs;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0LtB;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
