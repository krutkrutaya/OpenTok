.class public final LX/0uyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LdQ;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0MBO;


# direct methods
.method public constructor <init>(LX/0uyz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uyZ;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0MBO;->READ_STATUS:LX/0MBO;

    iput-object v0, p0, LX/0uyZ;->LIZIZ:LX/0MBO;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0MBJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uyZ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v0, p1}, LX/0um7;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v0, LX/0nut;

    invoke-direct {v0, v2, v1}, LX/0nut;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getType()LX/0MBO;
    .locals 1

    iget-object v0, p0, LX/0uyZ;->LIZIZ:LX/0MBO;

    return-object v0
.end method
