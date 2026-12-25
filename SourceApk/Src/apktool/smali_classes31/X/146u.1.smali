.class public final LX/146u;
.super LX/0Eb3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Eb3<",
        "LX/146T;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/146v;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/146v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/146u;->LIZ:LX/146v;

    iput-object p2, p0, LX/146u;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/146u;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0Eb3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 13

    iget-object v5, p0, LX/146u;->LIZ:LX/146v;

    const-string v6, "account_auth_failure"

    const/4 v7, 0x0

    sget-object v9, LX/14VK;->INTERNAL_ERROR:LX/14VK;

    move-object v4, p1

    iget-object v10, v4, LX/09b4;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/146u;->LIZ:LX/146v;

    iget-wide v0, v0, LX/146v;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v12}, LX/146v;->LIZJ(LX/146v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/14VK;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, p0, LX/146u;->LIZ:LX/146v;

    iget-object v3, v4, LX/09b4;->LJI:Ljava/lang/String;

    const/16 v5, 0x8

    move v2, p2

    move-object v1, v9

    move-object v4, v7

    invoke-static/range {v0 .. v5}, LX/146v;->LIZ(LX/146v;LX/14VK;ILjava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 5

    check-cast p1, LX/146T;

    iget-object v3, p0, LX/146u;->LIZ:LX/146v;

    iget-object v4, p0, LX/146u;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/146u;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/146T;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v3, LX/146v;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://www.tiktok.com/ucenter_web/onetap_auth?nonce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/146T;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/146T;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&client_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&redirect_uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&standalone_aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/146v;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/00LE;

    invoke-direct {v0}, LX/00LE;-><init>()V

    invoke-virtual {v0}, LX/00LE;->LIZ()LX/00LF;

    move-result-object v1

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00LF;->LIZ(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/146v;->LIZIZ()V

    return-void
.end method
