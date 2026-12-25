.class public final LX/0ky8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kyg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0kyg<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0ky8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ky8;

    invoke-direct {v0}, LX/0ky8;-><init>()V

    sput-object v0, LX/0ky8;->LIZ:LX/0ky8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/0kyY;
    .locals 12

    invoke-static {}, LX/0ksd;->LIZ()Z

    move-result v10

    const-class v4, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kv1;->PGC_IAP_PIPELINE:LX/0kv1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJI(LX/0kv1;)V

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    if-eqz v10, :cond_1

    new-instance v0, LX/0kwp;

    invoke-direct {v0}, LX/0kwp;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0kz1;

    invoke-direct {v0}, LX/0kz1;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0kzG;

    invoke-direct {v0}, LX/0kzG;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0kz0;

    invoke-direct {v0}, LX/0kz0;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0kz8;

    invoke-direct {v0}, LX/0kz8;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0kyY;

    invoke-direct {v2, v0}, LX/0kyY;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0kws;

    invoke-direct {v0, v10}, LX/0kws;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    const/4 v4, 0x0

    if-nez v10, :cond_2

    const-string v9, "client"

    :cond_2
    new-instance v3, LX/0kyJ;

    const/4 v7, 0x0

    const/16 v11, 0x1f

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v3 .. v11}, LX/0kyJ;-><init>(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/String;ZI)V

    invoke-virtual {v2, v3}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kwH;

    invoke-direct {v0, v7}, LX/0kwH;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kwK;

    invoke-direct {v0}, LX/0kwK;-><init>()V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kw7;

    invoke-direct {v0}, LX/0kw7;-><init>()V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kwC;

    invoke-direct {v0}, LX/0kwC;-><init>()V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0ky7;

    invoke-direct {v0}, LX/0ky7;-><init>()V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0ky5;

    invoke-direct {v0}, LX/0ky5;-><init>()V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kwA;

    invoke-direct {v0}, LX/0kwA;-><init>()V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v7}, LX/0kw0;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kwV;

    invoke-direct {v0, v4, v7}, LX/0kwV;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v1, LX/0kzS;

    const/16 v0, 0x1d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0kzS;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kw2;

    invoke-direct {v0}, LX/0kw2;-><init>()V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kzL;

    invoke-direct {v0}, LX/0kzL;-><init>()V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    return-object v2
.end method
