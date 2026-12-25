.class public final Lcom/ss/android/ugc/tiktok/ban/PopAccessory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final openType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "accessory_open_type"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "accessory_text"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "accessory_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/tiktok/ban/PopAccessory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/ban/PopAccessory;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/ban/PopAccessory;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/ban/PopAccessory;->openType:Ljava/lang/Integer;

    return-void
.end method
