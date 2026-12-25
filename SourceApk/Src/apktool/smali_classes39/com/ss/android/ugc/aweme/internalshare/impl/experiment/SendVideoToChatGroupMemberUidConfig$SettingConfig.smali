.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig$SettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingConfig"
.end annotation


# instance fields
.field public final groupCountLimit:I
    .annotation runtime LX/03EW;
        value = "group_count_limit"
    .end annotation
.end field

.field public final memberCountLimit:I
    .annotation runtime LX/03EW;
        value = "member_count_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x5

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig$SettingConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig$SettingConfig;->groupCountLimit:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig$SettingConfig;->memberCountLimit:I

    return-void
.end method
