.class public final LX/1N4H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1N4M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1N4M;

    invoke-direct {v0}, LX/1N4M;-><init>()V

    iput-object v0, p0, LX/1N4H;->LIZ:LX/1N4M;

    return-void
.end method

.method public static LIZ(ILjava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 8

    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    invoke-static {v5}, LX/1N4K;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0I5V;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    sget-object v2, LX/0I50;->INTERNAL_GROUP:LX/0I50;

    :goto_1
    const-wide/16 v0, 0x0

    invoke-direct {v3, v4, v2, v0, v1}, LX/0I5V;-><init>(Ljava/lang/String;LX/0I50;J)V

    invoke-virtual {v3}, LX/0I5V;->LIZ()Ljava/lang/String;

    move-result-object v2

    move-object v1, p3

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1N48;

    invoke-direct {v0, v5}, LX/1N48;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    invoke-static {p1, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/0I50;->INTERNAL_USER:LX/0I50;

    goto :goto_1

    :cond_2
    return-void
.end method
