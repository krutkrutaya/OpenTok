.class public final LX/0Rwg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RwC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V
    .locals 1

    iput-object p1, p0, LX/0Rwg;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0RwC;

    iget-object v4, p0, LX/0Rwg;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RwW;

    iget-object v1, v2, LX/0RwW;->LIZIZ:LX/0RwX;

    sget-object v0, LX/0RwX;->END_NETWORK_SUCCESS:LX/0RwX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0RwX;->END_NETWORK_FAIL:LX/0RwX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0RwX;->END_RENDER:LX/0RwX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0RwX;->PAGE_EXIT:LX/0RwX;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0S4J;->RENDER_FINISH:LX/0S4J;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;LX/0S4J;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
