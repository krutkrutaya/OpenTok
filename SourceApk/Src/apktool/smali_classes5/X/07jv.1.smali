.class public final LX/07jv;
.super LX/07fV;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/07jf;


# direct methods
.method public constructor <init>(LX/07jf;)V
    .locals 0

    invoke-direct {p0}, LX/07fV;-><init>()V

    iput-object p1, p0, LX/07jv;->LIZIZ:LX/07jf;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/07jv;->LIZIZ:LX/07jf;

    check-cast v1, LX/07ji;

    iget-boolean v0, v1, LX/07ji;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07ji;->LJ()V

    :cond_0
    iget-object v0, v1, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/07jv;->LIZIZ:LX/07jf;

    check-cast v1, LX/07ji;

    if-ltz p1, :cond_1

    iget-object v0, v1, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-boolean v0, v1, LX/07ji;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07ji;->LJ()V

    :cond_0
    iget-object v0, v1, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/07jv;->LIZIZ:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, LX/07ji;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/07jv;->LIZIZ:LX/07jf;

    check-cast v1, LX/07ji;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    iget-object v0, v1, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07jv;->LIZIZ:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/07jv;->LIZIZ:LX/07jf;

    check-cast v1, LX/07ji;

    iget-boolean v0, v1, LX/07ji;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07ji;->LJ()V

    :cond_0
    iget-object v0, v1, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/07jv;->LIZIZ:LX/07jf;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, LX/07ji;

    invoke-virtual {v1, v0}, LX/07ji;->LJFF(Ljava/util/List;)V

    return-void
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/07jv;->LIZIZ:LX/07jf;

    check-cast v1, LX/07ji;

    if-ltz p1, :cond_1

    iget-object v0, v1, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
