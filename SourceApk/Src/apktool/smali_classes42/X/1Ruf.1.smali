.class public final LX/1Ruf;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/1Ruo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1Ruo;",
        "LX/1SA9;",
        "LX/1Ruk;",
        "LX/1IOG;",
        ">;",
        "LX/0NAY;",
        "LX/1Ruo;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/1Ruo;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public LLJZ:LX/1IOC;

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ruk;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1IOG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Ruf;

    const-string v1, "searchCoreApi"

    const-string v0, "getSearchCoreApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchCoreApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Ruf;

    const-string v1, "searchRootApi"

    const-string v0, "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Ruf;

    const-string v1, "searchMiddlePageApi"

    const-string v0, "getSearchMiddlePageApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1Ruf;->LLLF:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1Ruf;->LLJLIL:LX/1SgD;

    iput-object p0, p0, LX/1Ruf;->LLJLILLLLZIIL:LX/1Ruo;

    invoke-virtual {p0}, LX/1Ruf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RpG;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Ruf;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/1Ruf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RuL;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Ruf;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Ruf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RuI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Ruf;->LLJLLL:LX/03Ch;

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Ruf;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Ruf;I)V

    iput-object v1, p0, LX/1Ruf;->LLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final D5()LX/1RuI;
    .locals 3

    iget-object v2, p0, LX/1Ruf;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1Ruf;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuI;

    return-object v0
.end method

.method private final E5()LX/1RuL;
    .locals 3

    iget-object v2, p0, LX/1Ruf;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1Ruf;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuL;

    return-object v0
.end method

.method private final G5()V
    .locals 4

    invoke-direct {p0}, LX/1Ruf;->E5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v3

    iget-object v2, v3, LX/0nYo;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS299S0200000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, LY/AObjectS299S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final K5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1IOE;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Ruf;->E5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->LLJZIJLIL()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v3, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Ljava/util/List;LX/1Ruf;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->v4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/1Ruf;->E5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0nYo;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v3, p1

    goto :goto_0
.end method

.method private final S41()LX/1IOC;
    .locals 1

    iget-object v0, p0, LX/1Ruf;->LLJZ:LX/1IOC;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1Ruf;->v5()LX/1RpG;

    move-result-object v0

    invoke-interface {v0}, LX/1RpG;->S41()LX/1IOC;

    move-result-object v0

    iput-object v0, p0, LX/1Ruf;->LLJZ:LX/1IOC;

    :cond_0
    iget-object v0, p0, LX/1Ruf;->LLJZ:LX/1IOC;

    return-object v0
.end method

.method private final v5()LX/1RpG;
    .locals 3

    iget-object v2, p0, LX/1Ruf;->LLJLL:LX/03Ch;

    sget-object v1, LX/1Ruf;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RpG;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1IOG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ruf;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Ruf;->LLJLILLLLZIIL:LX/1Ruo;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Ruf;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5(LX/1IOE;I)V
    .locals 9

    iget-object v5, p1, LX/1IOE;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/1Ruf;->S41()LX/1IOC;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/1IOC;->LIZJ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IOE;

    iget-object v1, v0, LX/1IOE;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1IOE;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_1

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p1, LX/1IOE;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1IOE;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1IOE;

    invoke-direct {v0, v4, v1, v2, v3}, LX/1IOE;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v8, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, LX/1IOC;->LIZLLL(Ljava/util/List;)V

    :goto_1
    invoke-direct {p0, v8}, LX/1Ruf;->K5(Ljava/util/List;)V

    invoke-direct {p0}, LX/1Ruf;->D5()LX/1RuI;

    move-result-object v1

    sget-object v0, LX/1KmO;->SEARCH_HISTORY:LX/1KmO;

    invoke-interface {v1, v5, v0}, LX/1RuI;->rM1(Ljava/lang/String;LX/1KmO;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1IOE;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1IOC;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1
.end method

.method public final m5()V
    .locals 2

    invoke-direct {p0}, LX/1Ruf;->S41()LX/1IOC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IOC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1IOC;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0, v0}, LX/1Ruf;->K5(Ljava/util/List;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/1Ruf;->G5()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-direct {p0}, LX/1Ruf;->S41()LX/1IOC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1IOC;->LIZJ()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/1Ruf;->K5(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public r5()LX/1Ruo;
    .locals 1

    iget-object v0, p0, LX/1Ruf;->LLJLILLLLZIIL:LX/1Ruo;

    return-object v0
.end method

.method public show()V
    .locals 1

    invoke-super {p0}, Lae/j;->show()V

    invoke-direct {p0}, LX/1Ruf;->S41()LX/1IOC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1IOC;->LIZJ()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/1Ruf;->K5(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ruk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ruf;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
