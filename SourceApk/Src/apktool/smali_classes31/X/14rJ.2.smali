.class public abstract LX/14rJ;
.super LX/14td;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/14td;-><init>(LX/14qW;LX/14te;)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x395

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14qW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14rJ;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LJJIFFI(ILandroid/view/View;)Z
    .locals 10

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    const-class v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->getUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_show_dialog_for_sug_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/14rJ;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/14td;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116bd1

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f116bd0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14rJ;Landroid/view/View;II)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, LX/14rJ;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/14rJ;->LJJIIZI()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_auth_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final LJJIIJ(ILandroid/view/View;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/14td;->LJJIIJ(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/14rJ;->LJJIIZI()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v1, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "to_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_auth_switch"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "off"

    goto :goto_0
.end method

.method public abstract LJJIIZI()Ljava/lang/String;
.end method
