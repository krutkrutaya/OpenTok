.class public final LX/0UQb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactByteSyncManager$setByteSyncData$1"
    f = "IMContactByteSyncManager.kt"
    l = {
        0x6c,
        0x70,
        0x72,
        0x76
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;",
            "LX/03z4<",
            "-",
            "LX/0UQb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UQb;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0UQb;

    iget-object v0, p0, LX/0UQb;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    invoke-direct {v1, v0, p2}, LX/0UQb;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "IMContactByteSyncManager@a519.setByteSyncData$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0UQb;->LL:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v6, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UQb;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->contactEventType:I

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget-object v0, LX/0UN3;->LIZ:LX/0UN3;

    iput v6, p0, LX/0UQb;->LL:I

    invoke-virtual {v0, v2, p0}, LX/0UN3;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->base:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v0, :cond_3

    sget-object v0, LX/0UN3;->LIZ:LX/0UN3;

    iput v3, p0, LX/0UQb;->LL:I

    invoke-virtual {v0, v2, p0}, LX/0UN3;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    sget-object v1, LX/0UN3;->LIZ:LX/0UN3;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput v5, p0, LX/0UQb;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0UN3;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    sget-object v0, LX/0UN3;->LIZ:LX/0UN3;

    iput v1, p0, LX/0UQb;->LL:I

    invoke-virtual {v0, v2, p0}, LX/0UN3;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
