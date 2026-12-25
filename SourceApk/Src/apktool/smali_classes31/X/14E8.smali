.class public final LX/14E8;
.super LX/14Dq;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/14E9;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1495;Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/14Dq;-><init>(Landroidx/fragment/app/Fragment;LX/1495;)V

    new-instance v1, LX/14E9;

    invoke-interface {p2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-direct {v1, p3, v0}, LX/14E9;-><init>(Lorg/json/JSONObject;LX/14OU;)V

    iput-object v1, p0, LX/14E8;->LIZJ:LX/14E9;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v1, p0, LX/14E8;->LIZJ:LX/14E9;

    iget-boolean v0, v1, LX/14E9;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-virtual {v1}, LX/14E9;->LIZ()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/14E8;->LIZJ:LX/14E9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14Fn;->CHANGE_PASSWORD:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/14E8;->LIZJ:LX/14E9;

    iget-object v1, v0, LX/14E9;->LIZJ:Ljava/lang/String;

    const-string v0, "mobile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/14IH;->PHONE_SMS_CHANGE_PASSWORD:LX/14IH;

    :goto_0
    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/14IH;->EMAIL_SMS_CHANGE_PASSWORD:LX/14IH;

    goto :goto_0
.end method
