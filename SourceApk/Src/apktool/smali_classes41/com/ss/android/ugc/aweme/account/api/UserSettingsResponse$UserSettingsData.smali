.class public final Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserSettingsData"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final business_account_2sv_upsell:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "business_account_2sv_upsell"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final follower_2sv_upsell:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "follower_2sv_upsell"
    .end annotation
.end field

.field public final gen_pop_wallet_2sv_upsell:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "gen_pop_wallet_2sv_upsell"
    .end annotation
.end field

.field public final managed_account_2sv_upsell:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "managed_account_2sv_upsell"
    .end annotation
.end field

.field public final syncNickname2Username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sync_nickname2username"
    .end annotation
.end field

.field public final syncUsername2Nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sync_username2nickname"
    .end annotation
.end field

.field public final tt_live_2sv_upsell:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tt_live_2sv_upsell"
    .end annotation
.end field

.field public final tt_shop_2sv_upsell:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tt_shop_2sv_upsell"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->description:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->errorCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->follower_2sv_upsell:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->syncUsername2Nickname:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->syncNickname2Username:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->tt_live_2sv_upsell:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->tt_shop_2sv_upsell:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->business_account_2sv_upsell:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->managed_account_2sv_upsell:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->gen_pop_wallet_2sv_upsell:Ljava/lang/Integer;

    return-void
.end method
