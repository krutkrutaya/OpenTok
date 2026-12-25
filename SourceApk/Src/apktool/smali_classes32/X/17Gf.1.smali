.class public final LX/17Gf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;JJLjava/util/List;ZLcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;",
            ">;Z",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;",
            "ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/17Gf;->LIZ:Z

    iput-object p2, p0, LX/17Gf;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    iput-wide p3, p0, LX/17Gf;->LIZJ:J

    iput-wide p5, p0, LX/17Gf;->LIZLLL:J

    iput-object p7, p0, LX/17Gf;->LJ:Ljava/util/List;

    iput-boolean p8, p0, LX/17Gf;->LJFF:Z

    iput-object p9, p0, LX/17Gf;->LJI:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;

    iput-boolean p10, p0, LX/17Gf;->LJII:Z

    iput-boolean p11, p0, LX/17Gf;->LJIIIIZZ:Z

    iput-boolean p12, p0, LX/17Gf;->LJIIIZ:Z

    return-void
.end method
