.class public final Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "img_format"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "img_height"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "img_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->width:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->height:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->format:Ljava/lang/String;

    return-void
.end method
