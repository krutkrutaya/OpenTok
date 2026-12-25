.class public final LX/0Mtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mtm;


# instance fields
.field public final LIZ:Lwebcast/api/room/CustomEvent;


# direct methods
.method public constructor <init>(Lwebcast/api/room/CustomEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mtn;->LIZ:Lwebcast/api/room/CustomEvent;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NWJ;LX/08pc;LX/0SiZ;)V
    .locals 13

    move-object/from16 v0, p3

    invoke-static {p0, p1, p2, v0}, LX/0Sic;->LIZ(LX/0Mtm;LX/0NWJ;LX/08pc;LX/0SiZ;)V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Mtn;->LIZ:Lwebcast/api/room/CustomEvent;

    iget-object v0, v0, Lwebcast/api/room/CustomEvent;->value:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0PO0;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/0SZu;

    iget-object v0, p0, LX/0Mtn;->LIZ:Lwebcast/api/room/CustomEvent;

    iget-object v1, v0, Lwebcast/api/room/CustomEvent;->key:Ljava/lang/String;

    sget-object v0, LX/0NWp;->CUSTOM:LX/0NWp;

    invoke-direct {v2, v1, v0, v3}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Mtn;->LIZ:Lwebcast/api/room/CustomEvent;

    iget-object v11, v0, Lwebcast/api/room/CustomEvent;->key:Ljava/lang/String;

    iget-object v12, v0, Lwebcast/api/room/CustomEvent;->value:Ljava/lang/String;

    new-instance v3, LX/0Sie;

    const-string v4, "custom_event"

    iget-object v5, p1, LX/0NWJ;->LIZJ:Ljava/lang/String;

    iget-object v7, p1, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v12}, LX/0Sie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/08oR;->LIZ(LX/0SZu;)V

    new-instance v1, LX/0Sih;

    iget-object v2, p1, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0NWJ;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v0, p0, LX/0Mtn;->LIZ:Lwebcast/api/room/CustomEvent;

    iget-object v7, v0, Lwebcast/api/room/CustomEvent;->key:Ljava/lang/String;

    const/16 v8, 0x18

    move-object v5, v6

    move-object v6, v6

    invoke-direct/range {v1 .. v8}, LX/0Sih;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0NWV;->LIZ(LX/0Sih;)V

    return-void
.end method
