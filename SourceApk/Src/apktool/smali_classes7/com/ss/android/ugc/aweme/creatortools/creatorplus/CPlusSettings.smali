.class public final Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CPlusSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowCreatorPlus:Z
    .annotation runtime LX/03EW;
        value = "creator_plus_should_show"
    .end annotation
.end field

.field public final creatorPlusCongratsURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_plus_congrats_url"
    .end annotation
.end field

.field public final creatorPlusOptInURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_plus_opt_in_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CPlusSettings;->allowCreatorPlus:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CPlusSettings;->creatorPlusOptInURL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CPlusSettings;->creatorPlusCongratsURL:Ljava/lang/String;

    return-void
.end method
