.class public final LX/00WU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01lh;

.field public final LIZIZ:LX/01lk;

.field public final LIZJ:LX/00mu;

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01lh;LX/01lk;LX/00mu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00WU;->LIZ:LX/01lh;

    iput-object p2, p0, LX/00WU;->LIZIZ:LX/01lk;

    iput-object p3, p0, LX/00WU;->LIZJ:LX/00mu;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)LX/00pw;
    .locals 14

    new-instance v3, LX/01ey;

    invoke-direct {v3, p1}, LX/01ey;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/01ey;->LIZ:LX/00pw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/01ey;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/018b;->LIZ:Ljava/util/List;

    const-string v1, "download"

    iget-object v0, p0, LX/00WU;->LIZJ:LX/00mu;

    invoke-static {v1, v8, v0}, LX/018b;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00mu;)LX/018a;

    move-result-object v0

    iget-object v2, v0, LX/018a;->LIZ:LX/018c;

    sget-object v0, LX/018c;->SUCCESS:LX/018c;

    const/4 v5, 0x2

    const-string v4, "downloadFile"

    if-eq v2, v0, :cond_4

    sget-object v1, LX/00WT;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    const/4 v0, 0x1

    const-string v3, "invalid URL"

    const v1, 0x927c9

    if-eq v6, v0, :cond_3

    const/4 v2, 0x0

    if-eq v6, v5, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    invoke-static {v4}, LX/00px;->LJ(Ljava/lang/String;)LX/00pw;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "url not in domain list, url == %s"

    const-string v0, "%s"

    invoke-static {v1, v0, v8, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x526c

    invoke-static {v0, v4, v1}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, v4, v3}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v8}, LX/01Dh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/01ey;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/01Dh;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/00WU;->LIZ:LX/01lh;

    new-instance v6, LX/00nE;

    iget v7, p0, LX/00WU;->LIZLLL:I

    new-instance v9, LX/010i;

    const/4 v0, 0x0

    invoke-direct {v9, v2, v0, v5}, LX/010i;-><init>(Lorg/json/JSONObject;Ljava/util/List;I)V

    iget-wide v10, v3, LX/01ey;->LIZLLL:J

    new-instance v12, LX/02yr;

    const/16 v0, 0x9

    invoke-direct {v12, p0, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/02yr;

    const/16 v0, 0xa

    invoke-direct {v13, p0, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v6 .. v13}, LX/00nE;-><init>(ILjava/lang/String;LX/010i;JLX/02yr;LX/02yr;)V

    invoke-interface {v1, v6}, LX/01lh;->LJJIIZI(LX/00nE;)I

    new-instance v3, LX/00WW;

    invoke-direct {v3}, LX/00WW;-><init>()V

    iget v2, p0, LX/00WU;->LIZLLL:I

    iget-object v1, v3, LX/00WW;->LIZ:Lorg/json/JSONObject;

    const-string v0, "requestTaskId"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, LX/00WW;->LIZ:Lorg/json/JSONObject;

    invoke-static {v4, v0}, LX/00px;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/00pw;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, v3, LX/01ey;->LIZJ:Lorg/json/JSONObject;

    goto :goto_0
.end method
