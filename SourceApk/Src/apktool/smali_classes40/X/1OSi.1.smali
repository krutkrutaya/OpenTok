.class public final LX/1OSi;
.super LX/1OSg;
.source "SourceFile"


# instance fields
.field public LJII:Z

.field public final synthetic LJIIIIZZ:LX/09jr;

.field public final synthetic LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/09jr;Ljava/lang/String;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 2

    iput-object p2, p0, LX/1OSi;->LJIIIIZZ:LX/09jr;

    iput-object p3, p0, LX/1OSi;->LJIIIZ:Ljava/lang/String;

    const-string v1, "spark_schema_preload"

    const/4 v0, 0x0

    invoke-direct {p0, v1, p4, p1, v0}, LX/1OSg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;LX/1OSo;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    const-string v0, "schema"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OSi;->LJIIIIZZ:LX/09jr;

    iget-object v0, v0, LX/09jr;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/flexible/preload/IFlexibleSparkPreloadRegisterAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/flexible/preload/IFlexibleSparkPreloadRegisterAbility;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1OSi;->LJIIIZ:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1EeY;->IMMEDIATE:LX/1EeY;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/preload/IFlexibleSparkPreloadRegisterAbility;->qN1(Ljava/lang/String;Ljava/util/List;LX/1EeY;)V

    :cond_0
    iput-boolean v4, p0, LX/1OSi;->LJII:Z

    invoke-virtual {p0, v6}, LX/1OSg;->LJ(Ljava/util/List;)V

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v6}, LX/1OSg;->LJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OSg;->LJFF:Z

    iget-boolean v0, p0, LX/1OSi;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OSi;->LJIIIIZZ:LX/09jr;

    iget-object v0, v0, LX/09jr;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/flexible/preload/IFlexibleSparkPreloadRegisterAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/flexible/preload/IFlexibleSparkPreloadRegisterAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OSi;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/preload/IFlexibleSparkPreloadRegisterAbility;->LLI(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OSi;->LJII:Z

    return-void
.end method
