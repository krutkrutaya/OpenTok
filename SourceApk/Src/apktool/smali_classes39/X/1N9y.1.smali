.class public final LX/1N9y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LIZLLL:I

.field public final LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/1N9z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1N9y;->LIZLLL:I

    iget-object v0, p1, LX/1N9z;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1N9y;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1N9z;->LIZLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object v0, p0, LX/1N9y;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p1, LX/1N9z;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1N9y;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1N9z;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1N9y;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p1, LX/1N9z;->LIZJ:I

    iput v0, p0, LX/1N9y;->LIZLLL:I

    return-void
.end method
