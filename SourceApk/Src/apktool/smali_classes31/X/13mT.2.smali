.class public final LX/13mT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iput-object p2, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveCardViewModel@1233.fetchRoomInfo$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Pa3()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Oa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJJLIIIJLLLLLLLZ:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Oa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJLIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_0
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Qa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/13mU;->ERROR_CODE_AGE_RESTRICTION:LX/13mU;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Qa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/13mU;->ERROR_CODE_LCC_RESTRICTION:LX/13mU;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Qa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/13mU;->ERROR_CODE_REGION_BLOCK:LX/13mU;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Qa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/13mU;->ERROR_CODE_RESTRICTED_MODE_CHILD:LX/13mU;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_4
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Qa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/13mU;->ERROR_CODE_RESTRICTED_MODE_PARENT:LX/13mU;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_5
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Qa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/13mU;->ERROR_CODE_EC_LIMIT:LX/13mU;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_6
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Qa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/13mU;->ERROR_CODE_EC_LIMIT_RM_PARENT:LX/13mU;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, LX/13mT;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Qa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, p0, LX/13mT;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/13mU;->ERROR_CODE_EC_LIMIT_RM_CHILD:LX/13mU;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x3d1526 -> :sswitch_0
        0x3d1555 -> :sswitch_1
        0x3d1558 -> :sswitch_2
        0x3d1567 -> :sswitch_3
        0x3d1568 -> :sswitch_4
        0x3d156e -> :sswitch_5
        0x3d1571 -> :sswitch_6
        0x3d1572 -> :sswitch_7
    .end sparse-switch
.end method
