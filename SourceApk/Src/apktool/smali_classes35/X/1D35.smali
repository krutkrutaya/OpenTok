.class public final LX/1D35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1D35;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1D35;

    invoke-direct {v0}, LX/1D35;-><init>()V

    sput-object v0, LX/1D35;->LIZ:LX/1D35;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1D35;Ljava/lang/String;LX/0DTh;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    move-object v0, p1

    move-object v3, v2

    move p0, v4

    move-object p1, v2

    move-object p2, v2

    invoke-static/range {v0 .. v7}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(LX/1D35;Ljava/util/List;LX/0DTh;)Ljava/util/List;
    .locals 9

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x0

    move-object v4, p2

    move-object v6, v5

    move v8, v7

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v10}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public static LIZLLL(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;
    .locals 6

    move-object v2, p0

    move-object v3, p3

    invoke-virtual {v3}, LX/0DTh;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings$EcLiveImageOptimizeSettingsConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings$EcLiveImageOptimizeSettingsConfig;->sceneList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object v5, v4

    move p1, p0

    move-object p2, v4

    move-object p3, v4

    invoke-static/range {v2 .. v9}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    return-object v2

    :cond_0
    invoke-static {v2, p1, p2, v3}, LX/0CLZ;->LJI(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0DTh;)LX/08Sh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0DTh;",
            ")",
            "LX/08Sh;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/08Sh;

    invoke-static {p0, p1, p2}, LX/1D35;->LIZJ(LX/1D35;Ljava/util/List;LX/0DTh;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final LJ(LX/0DTh;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p3, p1}, LX/1D35;->LIZIZ(LX/1D35;Ljava/lang/String;LX/0DTh;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {p3}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_1
    return-void
.end method
