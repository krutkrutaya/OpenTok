.class public final LX/1UOv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;LX/1UP5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1UPV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;",
            "LX/1UP5;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0JeS;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1UPV;"
        }
    .end annotation

    new-instance v2, LX/0NhW;

    invoke-direct {v2}, LX/0NhW;-><init>()V

    iput-object p0, v2, LX/0NhW;->LIZIZ:Ljava/lang/String;

    iput-object p1, v2, LX/0NhW;->LIZJ:Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    iput-object p2, v2, LX/0NhW;->LIZ:LX/1UP5;

    iput-object p3, v2, LX/0NhW;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ovr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    iput-object v0, v2, LX/0NhW;->LIZLLL:Lcom/google/gson/Gson;

    iput-object p4, v2, LX/0NhW;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->dataConfig:LX/1UOY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, LX/0NhW;->LIZJ:Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    if-eqz p1, :cond_4

    iget-object p0, v2, LX/0NhW;->LIZ:LX/1UP5;

    if-nez p0, :cond_0

    new-instance p0, LX/1UOt;

    iget-object v1, v2, LX/0NhW;->LIZIZ:Ljava/lang/String;

    const-string v0, "record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-direct {p0, v0}, LX/1UOt;-><init>(Ljava/lang/String;)V

    iput-object p0, v2, LX/0NhW;->LIZ:LX/1UP5;

    :cond_0
    iget-object p2, v2, LX/0NhW;->LIZLLL:Lcom/google/gson/Gson;

    if-eqz p2, :cond_3

    iget-object p3, v2, LX/0NhW;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p3, :cond_2

    iget-object p4, v2, LX/0NhW;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1UOz;

    invoke-direct/range {v3 .. v8}, LX/1UOz;-><init>(LX/1UP5;Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;Lcom/google/gson/Gson;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0NhW;->LJFF:LX/0NhT;

    iput-object v0, v3, LX/1UOz;->LJJ:LX/0NhT;

    new-instance v1, LX/1UPV;

    iget-object v0, v2, LX/0NhW;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v3, p0}, LX/1UPV;-><init>(Ljava/lang/String;LX/1UOz;LX/1UP5;)V

    return-object v1

    :cond_1
    iget-object v0, v2, LX/0NhW;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "effectPlatformProvider must be set"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "gson must be set"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "beautyFilterConfig must be set"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
