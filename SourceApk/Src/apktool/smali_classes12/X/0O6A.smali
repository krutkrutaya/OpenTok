.class public abstract LX/0O6A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O69;


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1Tsl;LX/1Try;Ljava/lang/String;Ljava/lang/Exception;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 9

    iget-object v0, p0, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v7, v0, LX/1TnS;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v6, p0, LX/1Tsl;->LJFF:LX/1TsH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v0, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'); an empty element is rendered."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_0
    sget-object v4, LX/1Trx;->FALLBACK:LX/1Trx;

    invoke-virtual/range {v2 .. v8}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "GenUIMonitorEvents"

    invoke-static {v0, v5, v8}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "view"

    const/4 v1, 0x0

    const/16 v8, 0xffe

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, LX/1WqO;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Wpo;Ljava/lang/Long;I)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0O6A;->LIZJ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/1Try;->COMPONENT_BUILD_FAILED:LX/1Try;

    const-string/jumbo v0, "the component renderer threw while building its element"

    invoke-static {p1, v1, v0, v2}, LX/0O6A;->LIZIZ(LX/1Tsl;LX/1Try;Ljava/lang/String;Ljava/lang/Exception;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v2

    sget-object v1, LX/1Try;->COMPONENT_PROPS_DECODE_FAILED:LX/1Try;

    const-string v0, "properties did not decode into the component model"

    invoke-static {p1, v1, v0, v2}, LX/0O6A;->LIZIZ(LX/1Tsl;LX/1Try;Ljava/lang/String;Ljava/lang/Exception;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZJ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
.end method
