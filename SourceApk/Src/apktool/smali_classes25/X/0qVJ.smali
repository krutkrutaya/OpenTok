.class public final LX/0qVJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisNativeGameDownloadManager$dealNativeRemoteDebugDependencyPkg$2"
    f = "MinisNativeGameDownloadManager.kt"
    l = {
        0x227
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;LX/03z4;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0qVJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iput-object p1, p0, LX/0qVJ;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0qVJ;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0qVJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-boolean p6, p0, LX/0qVJ;->LLJJJJ:Z

    iput-boolean p7, p0, LX/0qVJ;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0qVJ;

    iget-object v3, p0, LX/0qVJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v1, p0, LX/0qVJ;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0qVJ;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0qVJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-boolean v6, p0, LX/0qVJ;->LLJJJJ:Z

    iget-boolean v7, p0, LX/0qVJ;->LLJJJJJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0qVJ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;LX/03z4;ZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const-string v5, "MinisNativeGameDownloadManager@99.dealNativeRemoteDebugDependencyPkg$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object v12, p0

    iget v0, v12, LX/0qVJ;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v4, v12, LX/0qVJ;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0qVJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v7, v12, LX/0qVJ;->LLJJIJIL:Landroid/content/Context;

    iget-object v11, v12, LX/0qVJ;->LLJJJ:Ljava/lang/String;

    iget-object v10, v12, LX/0qVJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v8, v12, LX/0qVJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-boolean v13, v12, LX/0qVJ;->LLJJJJ:Z

    iget-boolean v14, v12, LX/0qVJ;->LLJJJJJIL:Z

    iput-object v4, v12, LX/0qVJ;->LL:Ljava/lang/Object;

    iput v2, v12, LX/0qVJ;->LLJJIJI:I

    invoke-virtual/range {v6 .. v14}, LX/0qaw;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
