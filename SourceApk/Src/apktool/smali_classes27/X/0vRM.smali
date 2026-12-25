.class public final LX/0vRM;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vRQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;",
        "LX/0vRS;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0Le8;

    const-class v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const v0, 0x7f0d1071

    invoke-direct {v2, v1, v0}, LX/0Le8;-><init>(LX/039j;I)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "LX/0vRS;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0FV0;->LL:LX/0FV0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0FV0;->LJJJJL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v6}, LX/0FV0;->LJJIJIIJIL(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-eq v1, v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :cond_2
    :goto_1
    check-cast v7, LX/0Eoa;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v3

    invoke-virtual {p2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    sget-object v0, LX/0FV0;->LL:LX/0FV0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0vRE;->LIZIZ(LX/0Eoa;)Z

    move-result v4

    invoke-static {p2}, LX/0vRE;->LIZ(LX/0Eoa;)Z

    move-result v3

    new-instance v2, LX/0Le4;

    new-instance v1, LX/0vRS;

    sget-object v0, LX/0vRO;->SMART_REPLY:LX/0vRO;

    invoke-direct {v1, v6, v0, v4, v3}, LX/0vRS;-><init>(ZLX/0vRO;ZZ)V

    invoke-direct {v2, v1, v6}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v4

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_6

    move-object v7, v3

    move-wide v4, v1

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
.end method
