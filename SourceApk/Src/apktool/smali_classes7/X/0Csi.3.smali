.class public abstract LX/0Csi;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0Bvf;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    sget-object v0, LX/0Bvf;->PUBLIC:LX/0Bvf;

    iput-object v0, p0, LX/0Csi;->LIZIZ:LX/0Bvf;

    const-string/jumbo v0, "x.subscribeEvent"

    iput-object v0, p0, LX/0Csi;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 10

    const-string v0, "eventName"

    const-string v2, ""

    invoke-static {p1, v0, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_6

    const-string/jumbo v1, "timestamp"

    invoke-interface {p1, v1}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v1}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v3

    invoke-interface {v3}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/1Da1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-interface {v3}, LX/0Mbk;->asInt()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    new-instance v4, LX/0qUE;

    invoke-direct {v4}, LX/0qUE;-><init>()V

    iput-object v5, v4, LX/0qUE;->LIZ:Ljava/lang/String;

    iput-wide v0, v4, LX/0qUE;->LIZIZ:J

    new-instance v3, LX/1EHl;

    invoke-direct {v3, p0, p2}, LX/1EHl;-><init>(LX/0Csi;LX/1EH9;)V

    const-class v0, LX/0FSC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FSC;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    iget-object v1, v4, LX/0qUE;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v9

    :cond_2
    iget-wide v6, v4, LX/0qUE;->LIZIZ:J

    const-class v0, LX/06jN;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06jN;

    const-class v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ:Landroid/webkit/WebView;

    :cond_3
    new-instance v4, LX/06sR;

    invoke-direct/range {v4 .. v9}, LX/06sR;-><init>(Ljava/lang/String;JLX/06jN;Landroid/webkit/WebView;)V

    invoke-static {v4, v1}, LX/06s6;->LJI(LX/06sR;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1EHl;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v3}, LX/0Mbk;->asDouble()D

    move-result-wide v3

    double-to-long v0, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {p0, p2, v1, v9, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Csi;->LIZIZ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Csi;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
