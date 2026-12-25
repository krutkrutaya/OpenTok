.class public final LX/0JST;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/0AQM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0JST;

    sget-boolean v0, LX/0JSV;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, LX/0JSY;

    invoke-direct {v1, v0}, LX/0JSY;-><init>(LX/07ZL;)V

    new-instance v0, LX/0JSZ;

    invoke-direct {v0, v3}, LX/0JSZ;-><init>(LX/03z4;)V

    new-instance v3, LX/0AQM;

    invoke-direct {v3, v0, v1}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    :cond_0
    sput-object v3, LX/0JST;->LIZIZ:LX/0AQM;

    sget-object v3, LX/03uH;->LIZIZ:LX/03uH;

    new-instance v2, LX/0JSa;

    invoke-direct {v2}, LX/0JSa;-><init>()V

    const v1, 0x4000041

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0, v2}, LX/03uH;->LJFF(IILX/03xM;)V

    new-instance v0, LX/0JSb;

    invoke-direct {v0}, LX/0JSb;-><init>()V

    invoke-virtual {v3, v0}, LX/03uH;->LIZJ(LX/03jh;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 14

    :try_start_0
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/channel/ClientPayload;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tako/channel/ClientPayload;-><init>(I)V

    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0Zj8;

    invoke-direct {v0, v3}, LX/0Zj8;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Br1;->LIZLLL:LX/0BrB;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v0}, LX/0Br1;->LJLLJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string/jumbo v0, "tikbot_enter_page_keep_alive"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v4, LX/03uH;->LIZIZ:LX/03uH;

    const-wide/16 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v9, 0x4000041

    const/4 v10, 0x1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v12, ""

    const-string v13, ""

    const/4 p0, 0x0

    invoke-virtual/range {v4 .. v14}, LX/03uH;->LJIIIIZZ(JJII[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
