.class public final Lcom/ss/android/ugc/aweme/editpost/PoiEditInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final createAnchorInfo:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;
    .annotation runtime LX/03EW;
        value = "anchor_content"
    .end annotation
.end field

.field public final editAction:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/editpost/PoiEditInfo;->editAction:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/editpost/PoiEditInfo;->poiId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/editpost/PoiEditInfo;->createAnchorInfo:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    return-void
.end method
