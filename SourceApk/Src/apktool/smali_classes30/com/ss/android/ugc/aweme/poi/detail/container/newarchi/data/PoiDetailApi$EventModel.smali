.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventModel"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final serviceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_type"
    .end annotation
.end field

.field public final slashParam:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$SlashParam;
    .annotation runtime LX/03EW;
        value = "slash_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$SlashParam;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$SlashParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;->serviceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;->slashParam:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$SlashParam;

    return-void
.end method
