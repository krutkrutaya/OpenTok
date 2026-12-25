.class public final Lcom/ss/android/ugc/aweme/innerpush/api/model/SettingMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final expireSeconds:J
    .annotation runtime LX/03EW;
        value = "expire_seconds"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/SettingMessage;-><init>(ILjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/SettingMessage;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/SettingMessage;->content:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/SettingMessage;->expireSeconds:J

    return-void
.end method
