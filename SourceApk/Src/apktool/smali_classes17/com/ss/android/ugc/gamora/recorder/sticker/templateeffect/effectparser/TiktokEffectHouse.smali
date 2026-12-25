.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final business:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public final minSdkVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minSdkVersion"
    .end annotation
.end field

.field public final sdkVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sdkVersion"
    .end annotation
.end field

.field public final toolVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toolVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;->toolVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;->sdkVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;->minSdkVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;->business:Ljava/lang/String;

    return-void
.end method
