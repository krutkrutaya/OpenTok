.class public final LX/11Wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final fromGroupId:Ljava/lang/String;

.field public final fromPoiId:Ljava/lang/String;

.field public final gpsIsEncrypted:Z

.field public final limit:I

.field public final mapCategoryStatus:LX/11WZ;

.field public final mapCenter:LX/11Wg;

.field public final mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

.field public final nearbyTabName:Ljava/lang/String;

.field public final page:I

.field public final poiID:Ljava/lang/String;

.field public final regionName:Ljava/lang/String;

.field public final scene:LX/0S6l;

.field public final subScene:LX/0PPj;

.field public final targetRegion:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PPj;Ljava/lang/String;IILX/0S6l;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/lang/String;LX/11Wg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/11WZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Wc;->subScene:LX/0PPj;

    iput-object p2, p0, LX/11Wc;->targetRegion:Ljava/lang/String;

    iput p3, p0, LX/11Wc;->page:I

    iput p4, p0, LX/11Wc;->limit:I

    iput-object p5, p0, LX/11Wc;->scene:LX/0S6l;

    iput-object p6, p0, LX/11Wc;->mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    iput-object p7, p0, LX/11Wc;->nearbyTabName:Ljava/lang/String;

    iput-object p8, p0, LX/11Wc;->mapCenter:LX/11Wg;

    iput-boolean p9, p0, LX/11Wc;->gpsIsEncrypted:Z

    iput-object p10, p0, LX/11Wc;->regionName:Ljava/lang/String;

    iput-object p11, p0, LX/11Wc;->poiID:Ljava/lang/String;

    iput-object p12, p0, LX/11Wc;->fromGroupId:Ljava/lang/String;

    iput-object p13, p0, LX/11Wc;->fromPoiId:Ljava/lang/String;

    iput-object p14, p0, LX/11Wc;->mapCategoryStatus:LX/11WZ;

    return-void
.end method
