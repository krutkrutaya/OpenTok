.class public abstract LX/0Csl;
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

    iput-object v0, p0, LX/0Csl;->LIZIZ:LX/0Bvf;

    const-string/jumbo v0, "x.unsubscribeEvent"

    iput-object v0, p0, LX/0Csl;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 10

    const-string v0, "eventName"

    const-string v1, ""

    invoke-static {p1, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {p0, p2, v1, v9, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0qUL;

    invoke-direct {v0}, LX/0qUL;-><init>()V

    iput-object v2, v0, LX/0qUL;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1EHm;

    invoke-direct {v2, p0, p2}, LX/1EHm;-><init>(LX/0Csl;LX/1EH9;)V

    iget-object v3, v0, LX/0qUL;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v9

    :cond_2
    const-class v0, LX/0FSC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FSC;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-class v0, LX/06jN;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06jN;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ:Landroid/webkit/WebView;

    :cond_5
    new-instance v4, LX/06sR;

    invoke-direct/range {v4 .. v9}, LX/06sR;-><init>(Ljava/lang/String;JLX/06jN;Landroid/webkit/WebView;)V

    invoke-static {v4, v3}, LX/06s6;->LJIIIZ(LX/06sR;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1EHm;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Csl;->LIZIZ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Csl;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
