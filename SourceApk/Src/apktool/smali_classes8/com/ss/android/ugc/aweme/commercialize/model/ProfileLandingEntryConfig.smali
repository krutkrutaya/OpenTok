.class public final Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final entryPoints:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryPoints;
    .annotation runtime LX/03EW;
        value = "entry_points"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEntryPoints()Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryPoints;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryConfig;->entryPoints:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryPoints;

    return-object v0
.end method
