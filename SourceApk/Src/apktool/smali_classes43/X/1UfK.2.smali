.class public final LX/1UfK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/1UfK;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1UfK;->LLJJIJI:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/1UfL;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/1UfK;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "homepage_hot"

    const-string v3, "enter_from"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UfK;->LLJJIJI:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1UfK;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v1, p0, LX/1UfK;->LL:Ljava/lang/String;

    new-instance v0, LX/1UfI;

    invoke-direct {v0, v1, v2}, LX/1UfI;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/1UfL;->LIZIZ(LX/1UfI;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, LX/1UfL;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1UfK;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UfK;->LLJJIJI:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UfK;->LLJJIJI:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const-string v0, "from_page"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "graphic_detail"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1UfK;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v1, p0, LX/1UfK;->LL:Ljava/lang/String;

    new-instance v0, LX/1UfI;

    invoke-direct {v0, v1, v2}, LX/1UfI;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/1UfL;->LIZIZ(LX/1UfI;)V

    goto :goto_0

    :cond_4
    move-object v0, v2

    goto :goto_1
.end method
