.class public final LX/0Gwe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gwg;

    invoke-direct {v0}, LX/0Gwg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gwe;->LIZ:LX/02zH;

    new-instance v0, LX/0Gwh;

    invoke-direct {v0}, LX/0Gwh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gwe;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0Gwe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 5

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIJJLI()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GwJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0GZT;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0GwX;->LIZ()LX/0HG8;

    move-result-object v1

    sget-object v0, LX/0HG8;->DEFAULT:LX/0HG8;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/0Gxw;->LIZ:LX/0Gxw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gxw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0GZT;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    invoke-static {}, LX/0Gwe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_0

    if-eqz v1, :cond_3

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4
.end method
