.class public final LX/09sn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09sP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        "E",
        "LEMENT::Lg6p/j;",
        ">",
        "Ljava/lang/Object;",
        "LX/09sP;"
    }
.end annotation


# instance fields
.field public final LL:LX/09sp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09sp<",
            "TITEM;TE",
            "LEMENT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09sp;

    invoke-direct {v0}, LX/09sp;-><init>()V

    iput-object v0, p0, LX/09sn;->LL:LX/09sp;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    iget-object v4, p0, LX/09sn;->LL:LX/09sp;

    iget-object v0, v4, LX/09sp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EzF;

    :goto_0
    iget-object v1, v4, LX/09sp;->LIZ:LX/09tU;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "update_init_element_action"

    invoke-virtual {v1, v2, v0}, LX/09tU;->LIZ(LX/0EzF;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/09sp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/09sp;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v3, LX/0FiJ;

    invoke-direct {v3, v4}, LX/0FiJ;-><init>(LX/09sp;)V

    new-instance v2, LX/0FiK;

    invoke-direct {v2, v4}, LX/0FiK;-><init>(LX/09sp;)V

    iget-object v1, v4, LX/09sp;->LIZ:LX/09tU;

    if-eqz v1, :cond_4

    sget-object v0, LX/0FhY;->LL:LX/0FhY;

    invoke-virtual {v1, v0, v3, v2}, LX/09tU;->LIZJ(LX/03US;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/09sp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0FiL;

    invoke-direct {v3, v4}, LX/0FiL;-><init>(LX/09sp;)V

    new-instance v2, LX/0FiM;

    invoke-direct {v2, v4}, LX/0FiM;-><init>(LX/09sp;)V

    iget-object v1, v4, LX/09sp;->LIZ:LX/09tU;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Fha;->LL:LX/0Fha;

    invoke-virtual {v1, v0, v3, v2}, LX/09tU;->LIZJ(LX/03US;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    :cond_3
    iput-object v5, v4, LX/09sp;->LJ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;)V
    .locals 13

    iget-object v4, p0, LX/09sn;->LL:LX/09sp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/09tT;

    invoke-direct {v0, p2}, LX/09tT;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;)V

    iput-object v0, v4, LX/09sp;->LIZJ:LX/09tT;

    new-instance v5, LX/09tU;

    invoke-direct {v5}, LX/09tU;-><init>()V

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-string/jumbo v1, "update_show_element_action"

    const-string v7, "clear_store_action"

    const-string/jumbo v9, "update_hide_element_content_action"

    const-string/jumbo v11, "update_element_change_content_action"

    const-string/jumbo v12, "update_init_element_action"

    if-eqz v0, :cond_2

    sget-object v0, LX/09tY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v8, :cond_0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v10, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/09te;

    invoke-direct {v0}, LX/09te;-><init>()V

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09tf;

    invoke-direct {v0}, LX/09tf;-><init>()V

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09tg;

    invoke-direct {v0}, LX/09tg;-><init>()V

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09ti;

    invoke-direct {v0}, LX/09ti;-><init>()V

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09tk;

    invoke-direct {v0}, LX/09tk;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v2}, Lcom/ss/android/ugc/IFcpReduxService;->LJ(Ljava/util/Map;)LX/07sI;

    move-result-object v1

    :goto_0
    new-instance v0, LX/09tn;

    invoke-direct {v0, v3, v6}, LX/09tn;-><init>(LX/0EzF;I)V

    invoke-interface {v8, v0, v3, v1}, Lcom/ss/android/ugc/IFcpReduxService;->LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;

    move-result-object v3

    :cond_0
    iput-object v3, v5, LX/09tU;->LIZ:LX/07sX;

    :goto_1
    iput-object v5, v4, LX/09sp;->LIZ:LX/09tU;

    iput-object p1, v4, LX/09sp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/1aHF;

    invoke-direct {v0}, LX/1aHF;-><init>()V

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1aHG;

    invoke-direct {v0}, LX/1aHG;-><init>()V

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1aHH;

    invoke-direct {v0}, LX/1aHH;-><init>()V

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1aHE;

    invoke-direct {v0}, LX/1aHE;-><init>()V

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1aHI;

    invoke-direct {v0}, LX/1aHI;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1Icp;

    invoke-direct {v1, v2}, LX/1Icp;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/09tn;

    invoke-direct {v0, v3, v6}, LX/09tn;-><init>(LX/0EzF;I)V

    invoke-static {v0, v3, v1}, LX/0QEq;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/1aJ8;

    move-result-object v0

    iput-object v0, v5, LX/09tU;->LIZIZ:LX/1aJ8;

    goto :goto_1
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TE",
            "LEMENT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x715b96c9

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const v0, -0x1d10a984

    if-eq v1, v0, :cond_3

    const v0, -0xab5c4fd

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "update_content"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/09sn;->LL:LX/09sp;

    iget-object v0, v1, LX/09sp;->LIZ:LX/09tU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09tU;->LIZIZ()LX/09tn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09tn;->LIZ:LX/0EzF;

    :cond_0
    instance-of v0, v2, LX/0EzF;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0EzF;->LIZ()LX/0FgE;

    move-result-object v2

    instance-of v0, v2, LX/0EzF;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v1, LX/09sp;->LIZ:LX/09tU;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "update_element_change_content_action"

    invoke-virtual {v1, v2, v0}, LX/09tU;->LIZ(LX/0EzF;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "hide_content"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09sn;->LL:LX/09sp;

    iget-object v1, v0, LX/09sp;->LIZ:LX/09tU;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "update_hide_element_content_action"

    invoke-virtual {v1, v2, v0}, LX/09tU;->LIZ(LX/0EzF;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "show_content"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09sn;->LL:LX/09sp;

    iget-object v1, v0, LX/09sp;->LIZ:LX/09tU;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "update_show_element_action"

    invoke-virtual {v1, v2, v0}, LX/09tU;->LIZ(LX/0EzF;Ljava/lang/String;)V

    return-void
.end method

.method public final dl()LX/0EzF;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE",
            "LEMENT;"
        }
    .end annotation

    iget-object v4, p0, LX/09sn;->LL:LX/09sp;

    iget-object v0, v4, LX/09sp;->LIZ:LX/09tU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09tU;->LIZIZ()LX/09tn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/09tn;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/09sp;->LIZ:LX/09tU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09tU;->LIZIZ()LX/09tn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/09tn;->LIZ:LX/0EzF;

    :goto_0
    instance-of v0, v1, LX/0EzF;

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method
