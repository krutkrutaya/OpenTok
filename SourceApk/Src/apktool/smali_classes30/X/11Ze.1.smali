.class public final LX/11Ze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final centerPoiId:Ljava/lang/String;

.field public final centerPoiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

.field public final centerPoiName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/11Ze;-><init>(Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Ze;->centerPoiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iput-object p2, p0, LX/11Ze;->centerPoiId:Ljava/lang/String;

    iput-object p3, p0, LX/11Ze;->centerPoiName:Ljava/lang/String;

    return-void
.end method
