.class public final LX/0uch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;

.field public final synthetic LIZJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;LX/09dY;)V
    .locals 0

    iput p1, p0, LX/0uch;->LIZ:I

    iput-object p2, p0, LX/0uch;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;

    iput-object p3, p0, LX/0uch;->LIZJ:LX/09dS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 4

    instance-of v0, p1, LX/0ucX;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ucX;

    iget-object v0, p1, LX/0ucX;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    iget v0, p0, LX/0uch;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0uch;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0uci;

    iget-object v0, p0, LX/0uch;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0uci;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucM;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ucM;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    iget v0, p0, LX/0uch;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0uch;->LIZJ:LX/09dS;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ucY;

    iget-object v0, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    iget v0, p0, LX/0uch;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0uch;->LIZJ:LX/09dS;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_3
    instance-of v0, p1, LX/0ubo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ubo;

    iget-object v1, p1, LX/0ubo;->LIZ:Ljava/util/List;

    iget v2, p0, LX/0uch;->LIZ:I

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0uch;->LIZJ:LX/09dS;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_0
.end method
