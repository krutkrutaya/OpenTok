.class public final Lcom/ss/android/ugc/aweme/subscription/network/models/ImageStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final imageUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public final subsInfo:Lcom/ss/android/ugc/aweme/subscription/network/models/SubsInfo;
    .annotation runtime LX/03EW;
        value = "subscription_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/subscription/network/models/SubsInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/ImageStruct;->imageUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/ImageStruct;->subsInfo:Lcom/ss/android/ugc/aweme/subscription/network/models/SubsInfo;

    return-void
.end method
