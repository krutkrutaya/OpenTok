.class public final LX/0ZoV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/06Ym;->LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;

    invoke-interface {v0}, Lcom/bytedance/android/starship/spi/IStarshipAbility;->LIZIZ()LX/0ZoY;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/0ZoY;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/0ZoT;

    move-result-object p1

    new-instance v1, Lkotlin/jvm/internal/AwS129S1100000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS129S1100000_16_I1;-><init>(Ljava/lang/String;LX/0ZoT;I)V

    invoke-static {v1}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p1, LX/0ZoT;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v1, p1, LX/0ZoT;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expression is not json"

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
