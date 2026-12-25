.class public final Lcom/ss/android/ugc/aweme/component/nativelivebanner/AnoleOfficialLiveRoomModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Rd4;


# instance fields
.field public final bottomBannerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bottom_banner_type"
    .end annotation
.end field

.field public final recommendText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rd4;

    invoke-direct {v0}, LX/1Rd4;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/nativelivebanner/AnoleOfficialLiveRoomModel;->Companion:LX/1Rd4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativelivebanner/AnoleOfficialLiveRoomModel;->recommendText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/nativelivebanner/AnoleOfficialLiveRoomModel;->bottomBannerType:Ljava/lang/Integer;

    return-void
.end method
