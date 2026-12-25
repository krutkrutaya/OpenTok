.class public final synthetic LX/06qu;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/04aQ;",
        "Ljava/lang/String;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/06pN;

    const-string v4, "expectedBottomTitleColors"

    const-string v5, "expectedBottomTitleColors$homepage_common_release(Lcom/ss/android/ugc/aweme/TabBackgroundStyle;Ljava/lang/String;)Ljava/util/Set;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06pN;

    iget-object v0, v2, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/068e;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/068e;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/068e;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/068e;->LLJZ:LX/04ZQ;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, v1, LX/068c;->LLJJJ:LX/068W;

    iget-object v5, v0, LX/068W;->LIZLLL:LX/04ZQ;

    :cond_1
    invoke-virtual {v1}, LX/068e;->LJJJJJ()Z

    move-result v6

    sget-object v1, LX/04aQ;->DARK:LX/04aQ;

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_5

    if-nez v6, :cond_5

    new-array v1, v0, [LX/04ZL;

    iget-object v0, v5, LX/04ZQ;->LIZ:LX/04ZL;

    aput-object v0, v1, v3

    iget-object v0, v5, LX/04ZQ;->LIZJ:LX/04ZL;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04ZL;

    if-eqz v6, :cond_4

    invoke-static {}, LX/04YL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/04ZL;->LIZLLL:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-eq p1, v0, :cond_3

    if-nez v1, :cond_3

    iget-object v0, v2, LX/06pN;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_3
    iget v0, v3, LX/04ZL;->LIZIZ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/06pN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    new-array v1, v0, [LX/04ZL;

    iget-object v0, v5, LX/04ZQ;->LIZIZ:LX/04ZL;

    aput-object v0, v1, v3

    iget-object v0, v5, LX/04ZQ;->LIZLLL:LX/04ZL;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    return-object v4
.end method
