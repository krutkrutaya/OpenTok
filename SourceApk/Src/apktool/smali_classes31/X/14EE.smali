.class public final LX/14EE;
.super LX/14Dq;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1495;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14Dq;-><init>(Landroidx/fragment/app/Fragment;LX/1495;)V

    iput-object p3, p0, LX/14EE;->LIZJ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 14

    iget-object v1, p0, LX/14EE;->LIZJ:Lorg/json/JSONObject;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    const-string v0, "email"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/14EE;->LIZJ:Lorg/json/JSONObject;

    const-string v4, "password"

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/14Fn;->SIGN_UP:LX/14Fn;

    invoke-static {v1, v5, v0}, LX/14L4;->LIZ(LX/02LM;Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v3, p0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "code_sent"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14IH;->EMAIL_SMS_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4, v9, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return v6

    :cond_1
    iget-object v3, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/14Dq;->LIZIZ:LX/1495;

    const-string v7, "auto_system"

    const/4 v8, 0x0

    const/16 v13, 0x380

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v3 .. v13}, LX/14Al;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Lkotlin/jvm/internal/AwS550S0100000_29_I1;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS44S1100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v9, v0}, LY/AfS44S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    :cond_2
    return v6
.end method
