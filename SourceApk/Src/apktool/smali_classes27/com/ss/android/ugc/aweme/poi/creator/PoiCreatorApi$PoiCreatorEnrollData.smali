.class public final Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$PoiCreatorEnrollData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiCreatorEnrollData"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final creatorEnrollStatusEnum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "creator_enroll_status_enum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$PoiCreatorEnrollData;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$PoiCreatorEnrollData;->creatorEnrollStatusEnum:Ljava/lang/Integer;

    return-void
.end method
