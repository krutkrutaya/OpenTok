.class public final Lcom/ss/android/ugc/aweme/utils/BoolParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public is_ads:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_ads"
    .end annotation
.end field

.field public is_disliked:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_disliked"
    .end annotation
.end field

.field public is_ecom:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_ecom"
    .end annotation
.end field

.field public is_enter_profile:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_entered_profile"
    .end annotation
.end field

.field public is_favorite:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_favorited"
    .end annotation
.end field

.field public is_finished:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_finished"
    .end annotation
.end field

.field public is_followed:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_followed"
    .end annotation
.end field

.field public is_like:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_liked"
    .end annotation
.end field

.field public is_reported:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_reported"
    .end annotation
.end field

.field public is_share:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_shared"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/utils/BoolParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_ecom:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_ads:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_finished:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_followed:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_enter_profile:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_like:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_favorite:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_share:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_disliked:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_reported:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final is_ads()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_ads:Ljava/lang/Integer;

    return-object v0
.end method

.method public final is_disliked()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_disliked:Ljava/lang/Integer;

    return-object v0
.end method

.method public final is_ecom()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_ecom:Ljava/lang/Integer;

    return-object v0
.end method

.method public final is_enter_profile()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_enter_profile:Ljava/lang/Integer;

    return-object v0
.end method

.method public final is_favorite()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_favorite:Ljava/lang/Integer;

    return-object v0
.end method

.method public final is_finished()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_finished:Ljava/lang/Integer;

    return-object v0
.end method

.method public final is_followed()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_followed:Ljava/lang/Integer;

    return-object v0
.end method

.method public final is_like()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_like:Ljava/lang/Integer;

    return-object v0
.end method

.method public final is_reported()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_reported:Ljava/lang/Integer;

    return-object v0
.end method

.method public final is_share()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_share:Ljava/lang/Integer;

    return-object v0
.end method

.method public final set_ads(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_ads:Ljava/lang/Integer;

    return-void
.end method

.method public final set_disliked(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_disliked:Ljava/lang/Integer;

    return-void
.end method

.method public final set_ecom(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_ecom:Ljava/lang/Integer;

    return-void
.end method

.method public final set_enter_profile(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_enter_profile:Ljava/lang/Integer;

    return-void
.end method

.method public final set_favorite(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_favorite:Ljava/lang/Integer;

    return-void
.end method

.method public final set_finished(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_finished:Ljava/lang/Integer;

    return-void
.end method

.method public final set_followed(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_followed:Ljava/lang/Integer;

    return-void
.end method

.method public final set_like(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_like:Ljava/lang/Integer;

    return-void
.end method

.method public final set_reported(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_reported:Ljava/lang/Integer;

    return-void
.end method

.method public final set_share(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_share:Ljava/lang/Integer;

    return-void
.end method
