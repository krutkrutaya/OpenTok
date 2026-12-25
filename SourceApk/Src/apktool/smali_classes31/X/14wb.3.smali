.class public final LX/14wb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14x3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14we;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14x3<",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountApi$EffectCountResp;",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;",
        "LX/14wk;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0tuw;

.field public final LIZIZ:LX/0txM;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0tuw;

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0tuw;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/14wb;->LIZ:LX/0tuw;

    sget-object v0, LX/0txM;->PERSISTENT:LX/0txM;

    iput-object v0, p0, LX/14wb;->LIZIZ:LX/0txM;

    const-string v0, "pns_privacy_effected_count"

    iput-object v0, p0, LX/14wb;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/0txM;
    .locals 1

    iget-object v0, p0, LX/14wb;->LIZIZ:LX/0txM;

    return-object v0
.end method

.method public final LJIL(LX/14xN;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountApi$EffectCountResp;

    new-instance v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;

    invoke-virtual {p2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountApi$EffectCountResp;->getInteractionVideoCount()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountApi$EffectCountResp;->getNoPAControlSettings()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountApi$EffectCountResp;->getRemoveReminder()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public final LJJ()V
    .locals 0

    return-void
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14wb;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    const-string v0, "privacy_effected_count_holder"

    return-object v0
.end method

.method public final LJJII(LX/14xN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p3
.end method

.method public final LJJIII()LX/0tux;
    .locals 1

    iget-object v0, p0, LX/14wb;->LIZ:LX/0tuw;

    return-object v0
.end method
