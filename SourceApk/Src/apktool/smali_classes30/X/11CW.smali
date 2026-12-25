.class public final synthetic LX/11CW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11DT;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/11CV;


# direct methods
.method public constructor <init>(LX/11CV;)V
    .locals 0

    iput-object p1, p0, LX/11CW;->LL:LX/11CV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Ci;)Z
    .locals 5

    iget-object v0, p0, LX/11CW;->LL:LX/11CV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/11Ci;->LIZIZ:LX/116w;

    const-string v1, "small_head_img"

    iget-object v0, v0, LX/116w;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/115P;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, LX/115P;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/115P;->LIZ:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v0, p1, LX/11Ci;->LIZIZ:LX/116w;

    iget-object v1, v0, LX/116w;->LIZ:Ljava/util/Map;

    const-string v0, "title_tags"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/11BR;

    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, LX/11BR;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/11BR;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    iget-object v0, p1, LX/11Ci;->LIZIZ:LX/116w;

    iget-object v1, v0, LX/116w;->LIZ:Ljava/util/Map;

    const-string v0, "title_tags_lead"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/11BR;

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, LX/11BR;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/11BR;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    if-nez v2, :cond_1

    const/4 v4, 0x1

    return v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/11DT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/11CW;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    iget-object v2, p0, LX/11CW;->LL:LX/11CV;

    const-class v3, LX/11CV;

    const-string v4, "shouldPlaceAiInUpper"

    const-string v5, "shouldPlaceAiInUpper(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/module/HeaderSlotPackContext;)Z"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/11CW;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
