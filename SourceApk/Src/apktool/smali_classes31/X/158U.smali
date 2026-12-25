.class public final LX/158U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/158e;",
        "LX/158e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;LX/03KJ;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/158U;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;

    iput-object p2, p0, LX/158U;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iput-object p3, p0, LX/158U;->LLJJIJIIJIL:LX/03KJ;

    iput p4, p0, LX/158U;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/158e;

    iget-object v8, p0, LX/158U;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;

    iget-object v7, p0, LX/158U;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v6, p0, LX/158U;->LLJJIJIIJIL:LX/03KJ;

    iget v5, p0, LX/158U;->LLJJIJIL:I

    iget-object v0, p1, LX/158e;->LL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/158a;

    instance-of v0, v3, LX/158V;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/158V;

    iget-object v1, v2, LX/158V;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, v2, LX/158V;->LJFF:Z

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;I)V

    invoke-static {v7, v3, v1, v5, v2}, LX/157z;->LIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ZLkotlin/jvm/functions/Function0;ILjava/lang/Integer;)LX/158V;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;->Oa3(Ljava/util/List;LX/158a;)LX/158a;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/158e;

    invoke-direct {v0, v4}, LX/158e;-><init>(Ljava/util/List;)V

    return-object v0
.end method
