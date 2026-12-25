.class public final LX/0TP9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWw;


# instance fields
.field public final synthetic LL:LX/0TP7;


# direct methods
.method public constructor <init>(LX/0TP7;)V
    .locals 0

    iput-object p1, p0, LX/0TP9;->LL:LX/0TP7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0TP9;->LL:LX/0TP7;

    iget-object v2, v0, LX/0TP7;->LIZ:LX/0L8D;

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0PqC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0L35;->LIZ:LX/0L35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0L35;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;->display_policy:I

    if-ne v0, v3, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/0L8D;->LJIIL:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0TP9;->LL:LX/0TP7;

    iget-object v0, v0, LX/0TP7;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LA8;

    iget-object v0, v4, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KBB;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v1

    iget-boolean v0, v4, LX/0LA8;->LLJJIJI:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v4, LX/0LA8;->LLJJIJI:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    if-nez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-array v1, v3, [LX/0L37;

    sget-object v0, LX/0L37;->ACTIVE_STATUS:LX/0L37;

    aput-object v0, v1, v7

    new-instance v4, LX/0MES;

    const/4 v5, 0x3

    sget-object v6, LX/0MET;->REFRESH:LX/0MET;

    const/4 v7, 0x0

    new-instance v0, LX/0TPK;

    invoke-direct {v0, v3}, LX/0TPK;-><init>(Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0xec

    invoke-direct/range {v4 .. v9}, LX/0MES;-><init>(ILX/0MET;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v1, v4, p2}, LX/0L8D;->LJIIIIZZ([LX/0L37;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    return-object v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
