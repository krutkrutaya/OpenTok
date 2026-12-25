.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/PreferenceSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final stemFeedStatus:I
    .annotation runtime LX/03EW;
        value = "stem_feed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/PreferenceSettings;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/PreferenceSettings;->stemFeedStatus:I

    return-void
.end method


# virtual methods
.method public final copy(I)Lcom/ss/android/ugc/aweme/compliance/api/model/PreferenceSettings;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/api/model/PreferenceSettings;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/api/model/PreferenceSettings;-><init>(I)V

    return-object v0
.end method
