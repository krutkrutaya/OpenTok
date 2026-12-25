.class public final Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryPoints;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final name:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntry;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final photo:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntry;
    .annotation runtime LX/03EW;
        value = "photo"
    .end annotation
.end field

.field public final slide:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntry;
    .annotation runtime LX/03EW;
        value = "slide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntry;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryPoints;->name:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntry;

    return-object v0
.end method

.method public final getPhoto()Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntry;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryPoints;->photo:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntry;

    return-object v0
.end method

.method public final getSlide()Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntry;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryPoints;->slide:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntry;

    return-object v0
.end method
