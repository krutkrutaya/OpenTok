.class public final Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentReusedAssem;",
        "Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentReusedAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentReusedAssem;-><init>()V

    return-object v0
.end method
