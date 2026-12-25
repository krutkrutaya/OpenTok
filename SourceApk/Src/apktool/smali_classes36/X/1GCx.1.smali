.class public final LX/1GCx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1GP0;LX/1GPM;)LX/1G0f;
    .locals 15

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    const-string v1, "busi_type"

    iget-object v0, v0, LX/1GP0;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_id"

    const-string v0, "ccdc_card_info"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/1G14;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    new-instance v12, LX/1G0u;

    const/4 v4, 0x0

    const/16 v0, 0xa

    invoke-direct {v12, v1, v4, p0, v0}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/1G1x;

    sget-object v3, LX/1ErI;->HALF_PAGE:LX/1ErI;

    const/4 v14, 0x0

    sget-object v0, LX/1GPM;->TOKO:LX/1GPM;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_2

    const-string v6, "toko"

    :goto_0
    const/4 v8, 0x0

    const/16 v11, 0xf6

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v11}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    const/16 p2, 0x1c

    new-instance v11, LX/1G0f;

    move-object v13, v2

    move-object p0, v14

    move-object/from16 p1, v14

    invoke-direct/range {v11 .. v17}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    return-object v11

    :cond_2
    const-string v6, "default"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "aweme://pipo/cashier/bind_finish"

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "bind_request_id"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "aweme://pipo/cashier/bind_result"

    goto :goto_0
.end method
