.class public final synthetic LX/0cMA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    check-cast p2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, p1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    iget v0, p2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    sub-int/2addr v1, v0

    return v1
.end method
