.class public final Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:I
    .annotation runtime LX/03EW;
        value = "h"
    .end annotation
.end field

.field public final left:I
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final top:I
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "w"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->left:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->top:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->width:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->height:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->top:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
