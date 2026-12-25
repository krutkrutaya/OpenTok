.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final boolValue:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bool_value"
    .end annotation
.end field

.field public final customValue:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "custom_value"
    .end annotation
.end field

.field public final valueType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "value_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;->valueType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;->boolValue:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;->customValue:Ljava/lang/Integer;

    return-void
.end method
