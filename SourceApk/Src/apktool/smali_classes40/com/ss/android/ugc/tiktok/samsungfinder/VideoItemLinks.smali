.class public final Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final deepLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deep_link"
    .end annotation
.end field

.field public final oneLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "one_link"
    .end annotation
.end field

.field public final storeLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "store_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;->deepLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;->oneLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;->storeLink:Ljava/lang/String;

    return-void
.end method
