.class public final LX/0bYm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;)V
    .locals 1

    iput-object p1, p0, LX/0bYm;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0bYm;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIIZ()Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/0bYm;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    sub-int/2addr v1, v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ltz v0, :cond_1

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    cmp-long v0, v6, v2

    if-gtz v0, :cond_1

    new-instance v1, LX/0bYn;

    invoke-direct {v1, v2, v3}, LX/0bYn;-><init>(J)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0, v9, v1}, LX/0304;->LJFF(IILjava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v8

    if-gez v8, :cond_0

    neg-int v0, v8

    sub-int/2addr v0, v10

    if-lez v0, :cond_1

    add-int/lit8 v8, v0, -0x1

    :cond_0
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, -0x1

    goto :goto_0
.end method
