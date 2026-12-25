.class public final LX/0tl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 19

    sget-object v0, LX/0tl5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-boolean v0, LX/0tl4;->LIZ:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/0tl4;->LIZ:Z

    sget-object v2, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v1, LX/04UH;->BIZ_POI_DETAIL:LX/04UH;

    invoke-virtual {v1}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    const-string v0, "/tiktok/poi/slash/v1"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    new-instance v3, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x1172

    move-object v7, v6

    move v9, v5

    move v10, v5

    move-object v12, v8

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-direct/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1, v3}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    invoke-virtual {v2, v1}, LX/04WB;->LIZ(LX/04UH;)V

    :cond_0
    return-void
.end method
