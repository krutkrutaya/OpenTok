.class public final Lcom/ss/android/ugc/aweme/openshare/DmShare$TikTokShareDirectMessageSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/openshare/DmShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TikTokShareDirectMessageSettings"
.end annotation


# instance fields
.field public final dmSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_schema"
    .end annotation
.end field

.field public final fromUser:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openshare/DmShare$TikTokShareDirectMessageSettings;->dmSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openshare/DmShare$TikTokShareDirectMessageSettings;->fromUser:Ljava/lang/String;

    return-void
.end method
