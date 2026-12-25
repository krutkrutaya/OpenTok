.class public final LX/146g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/146g;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/146g;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/146g;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "login"

    iput-object v0, p0, LX/146g;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-eqz v3, :cond_0

    const-string v0, "login_page"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz v3, :cond_2

    :cond_1
    const-string v0, "biz_line_platform_name"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v2

    :cond_3
    const/4 v4, 0x1

    if-eqz v3, :cond_7

    const-string v0, "is_org_account"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v15, 0x1

    :goto_1
    const-string v0, "is_org_account_conv_inter_period"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/16 v16, 0x1

    :goto_2
    const-string v0, "tt_account_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v2

    :cond_5
    const-string v0, "otp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    :goto_3
    move-object/from16 v0, p0

    iget-object v5, v0, LX/146g;->LL:Ljava/lang/String;

    iget-object v6, v0, LX/146g;->LLJJIJI:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v0, LX/146g;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v0, LX/146g;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v4 .. v13}, LX/14Fo;->LJ(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/146h;

    invoke-direct/range {v11 .. v16}, LX/146h;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v11

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    const/16 v16, 0x0

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method
