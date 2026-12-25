.class public final LX/1NC2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TVG;

.field public final synthetic LLJJIJI:LX/0TVE;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TVG;LX/0TVE;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1NC2;->LL:LX/0TVG;

    iput-object p2, p0, LX/1NC2;->LLJJIJI:LX/0TVE;

    iput-object p3, p0, LX/1NC2;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NC2;->LL:LX/0TVG;

    iget-boolean v0, v0, LX/0TVG;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NC2;->LLJJIJI:LX/0TVE;

    iget-object v2, p0, LX/1NC2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    const-string v0, "say_hi_"

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZ:LX/0Hpu;

    invoke-virtual {v0}, LX/0Hpu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LJI(LX/02LM;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_0
    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    iget-object v0, p0, LX/1NC2;->LL:LX/0TVG;

    iget-object v4, v0, LX/0TVG;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/0TVG;->LJII:LX/1NC4;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/1NC4;->LIZLLL:Lcom/bytedance/im/core/proto/ReferenceInfo;

    iget-object v9, v0, LX/1NC4;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v10, v0, LX/1NC4;->LIZLLL:Lcom/bytedance/im/core/proto/ReferenceInfo;

    iget-object v0, v0, LX/1NC4;->LIZ:LX/1MLg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1NC2;->LL:LX/0TVG;

    iget-object v6, v0, LX/0TVG;->LJFF:Ljava/util/Map;

    iget-object v3, p0, LX/1NC2;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v12, v5

    move-object v13, v5

    invoke-virtual/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V

    iget-object v0, p0, LX/1NC2;->LL:LX/0TVG;

    iget-object v5, v0, LX/0TVG;->LJIIIIZZ:LX/0TVF;

    if-eqz v5, :cond_2

    iget-object v3, v0, LX/0TVG;->LJ:Ljava/lang/String;

    sget-object v4, LX/0N1F;->CONVERSATION:LX/0N1F;

    iget-object v6, p0, LX/1NC2;->LLJJIJIIJIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQ1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HQ1;->useLocalTime()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    :goto_2
    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJLL(Ljava/lang/String;LX/0N1F;LX/0TVF;Ljava/lang/String;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTime()I

    move-result v0

    int-to-long v7, v0

    goto :goto_2

    :cond_4
    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/1NC2;->LLJJIJI:LX/0TVE;

    iget-object v1, p0, LX/1NC2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    iget-object v3, p0, LX/1NC2;->LL:LX/0TVG;

    iget-object v0, v3, LX/0TVG;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getToastString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getToastString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v3, LX/0TVG;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/07eU;

    invoke-direct {v2, v7}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    invoke-virtual {v2, v1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput v5, v0, LX/07es;->LIZIZ:I

    iput v5, v0, LX/07es;->LIZLLL:I

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/07eU;->LIZIZ(I)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, v4, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    goto/16 :goto_0
.end method
