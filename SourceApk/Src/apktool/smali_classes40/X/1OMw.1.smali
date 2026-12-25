.class public final LX/1OMw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/google/gson/n;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0yhC;

.field public final LJ:LX/1Ts6;

.field public final LJFF:LX/1TsH;


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OMw;->LIZ:Lcom/google/gson/n;

    iput-object p2, p0, LX/1OMw;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1OMw;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1OMw;->LIZLLL:LX/0yhC;

    iput-object p5, p0, LX/1OMw;->LJ:LX/1Ts6;

    iput-object p6, p0, LX/1OMw;->LJFF:LX/1TsH;

    return-void
.end method

.method public static LIZ(Lcom/google/gson/k;)Z
    .locals 3

    instance-of v0, p0, Lcom/google/gson/n;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/gson/n;

    invoke-static {p0}, LX/1O59;->LIZIZ(Lcom/google/gson/n;)LX/1O5A;

    move-result-object v1

    instance-of v0, v1, LX/1NNI;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1NNH;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)LX/1OMu;
    .locals 4

    iget-object v0, p0, LX/1OMw;->LIZ:Lcom/google/gson/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0O6C;->LJIIIIZZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/1OMt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "tuxColor("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/1PZ1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/1OMt;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1OMw;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0O6C;->LJII(Lcom/google/gson/k;)LX/1OMt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1OMw;->LIZJ(Ljava/lang/String;)LX/1OMu;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/1OMu;
    .locals 7

    const-string v6, "value must be a string, number, boolean or a supported object"

    iget-object v0, p0, LX/1OMw;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_1

    move-object v5, p1

    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v3, p0, LX/1OMw;->LIZLLL:LX/0yhC;

    iget-object v2, p0, LX/1OMw;->LJ:LX/1Ts6;

    iget-object v1, p0, LX/1OMw;->LJFF:LX/1TsH;

    instance-of v0, v4, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    new-instance v1, LX/1OMs;

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1OMs;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "DynamicString"

    invoke-static {v4, v0, v3, v2, v1}, LX/1OMq;->LIZ(Lcom/google/gson/k;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMt;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v4}, LX/1OMw;->LIZ(Lcom/google/gson/k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1OMw;->LJ:LX/1Ts6;

    iget-object v2, p0, LX/1OMw;->LJFF:LX/1TsH;

    iget-object v3, p0, LX/1OMw;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1OMw;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/1OMv;->LIZ(LX/1Ts6;LX/1TsH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1OMw;->LJ:LX/1Ts6;

    iget-object v2, p0, LX/1OMw;->LJFF:LX/1TsH;

    iget-object v3, p0, LX/1OMw;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1OMw;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/1OMv;->LIZ(LX/1Ts6;LX/1TsH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/1OMw;->LIZ:Lcom/google/gson/n;

    const/4 v2, 0x0

    move-object v7, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1OMw;->LIZ(Lcom/google/gson/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "this key does not take a data binding"

    iget-object v3, p0, LX/1OMw;->LJ:LX/1Ts6;

    iget-object v4, p0, LX/1OMw;->LJFF:LX/1TsH;

    iget-object v5, p0, LX/1OMw;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/1OMw;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/1OMv;->LIZ(LX/1Ts6;LX/1TsH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v7}, LX/1OMw;->LIZJ(Ljava/lang/String;)LX/1OMu;

    move-result-object v1

    instance-of v0, v1, LX/1OMs;

    if-eqz v0, :cond_3

    check-cast v1, LX/1OMs;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1OMs;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method
