.class public final LX/0uv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Les;


# instance fields
.field public final LIZ:LX/0KUD;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility;


# direct methods
.method public constructor <init>(LX/0KUD;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uv3;->LIZ:LX/0KUD;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility;->LJJLIIIJLLLLLLLZ:LX/0uv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility$Factory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility$Factory;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility$Factory;->LIZ(LX/0KUD;)Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DummyDefaultLoadMoreAbility;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DummyDefaultLoadMoreAbility;-><init>()V

    :cond_1
    iput-object v0, p0, LX/0uv3;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility;

    return-void
.end method


# virtual methods
.method public final get()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;
    .locals 1

    iget-object v0, p0, LX/0uv3;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbility;

    return-object v0
.end method
