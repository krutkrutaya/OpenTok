.class public final LX/14C6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;Ljava/util/Map;LX/089h;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->idToken:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->deviceSecret:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->idTokenId:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 p0, 0x230

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v0 .. v8}, LX/14BY;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/089h;Ljava/util/Map;I)LX/14BX;

    move-result-object v0

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/089h;Ljava/util/Map;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    const/16 v8, 0x30

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-static/range {v0 .. v8}, LX/14BY;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/089h;Ljava/util/Map;I)LX/14BX;

    move-result-object v0

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method
