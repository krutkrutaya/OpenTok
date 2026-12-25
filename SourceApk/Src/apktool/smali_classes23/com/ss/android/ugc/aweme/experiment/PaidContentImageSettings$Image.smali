.class public final Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Image"
.end annotation


# instance fields
.field public final dark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark"
    .end annotation
.end field

.field public final light:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;->light:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;->dark:Ljava/lang/String;

    return-void
.end method
