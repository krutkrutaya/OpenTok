.class public final LX/1ZHF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/06pK<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Response;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03wu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03wu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03wu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "LX/06pK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0zN2;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:Z

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1ZHI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ZHF;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v6

    const/16 v0, 0x20f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v5

    const/16 v0, 0x210

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v4

    const/16 v0, 0x211

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v3

    new-instance v2, LX/0lGz;

    new-instance v1, LX/0zNY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0zNY;-><init>(I)V

    invoke-direct {v2, v1}, LX/0lGz;-><init>(LX/0zNY;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/1ZHF;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/1ZHF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/1ZHF;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1ZHF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1ZHF;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZHF;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-wide v2, p0, LX/1ZHF;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1ZHF;->LJFF:J

    iget-object v0, p0, LX/1ZHF;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1ZHF;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZHI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[record_invalidated] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1ZHI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request_started="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1ZHI;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", content_selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1ZHI;->LJIILIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/1ZHI;->LJFF:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->dispose()V

    iget-object v0, v3, LX/1ZHI;->LJII:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->dispose()V

    new-instance v2, LX/1RQw;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/1RQw;-><init>(ZLjava/util/Map;I)V

    iput-object v2, v3, LX/1ZHI;->LJIIJ:LX/1RQw;

    iget-object v0, v3, LX/1ZHI;->LJIIIIZZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/1ZHI;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1ZHI;->LJIIJ:LX/1RQw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/1ZHI;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/1ZHI;->LIZLLL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/1ZHI;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1ZHK;
    .locals 4

    iget-boolean v0, p0, LX/1ZHF;->LJI:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1ZHF;->LJII:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/1ZHI;

    iget-wide v0, p0, LX/1ZHF;->LJFF:J

    invoke-direct {v2, p0, p1, v0, v1}, LX/1ZHI;-><init>(LX/1ZHF;Ljava/lang/String;J)V

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/1ZHK;

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
