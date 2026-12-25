.class public final synthetic LX/1VFb;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0TPO;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0TPO;

    const-string v4, "interceptFinish"

    const-string v5, "interceptFinish(Ljava/util/List;)Ljava/util/List;"

    const/4 v6, 0x4

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TPO;

    iget-object v0, v2, LX/0TPO;->LLJLIL:Ljava/util/Set;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, p1, v0}, LX/0TPO;->LJIIJ(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0TPO;->LLJLIL:Ljava/util/Set;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0TPO;->LLJLIL:Ljava/util/Set;

    throw v0
.end method
