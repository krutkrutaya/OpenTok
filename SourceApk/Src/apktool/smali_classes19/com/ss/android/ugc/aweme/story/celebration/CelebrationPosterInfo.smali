.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final caption1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption1"
    .end annotation
.end field

.field public final caption2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption2"
    .end annotation
.end field

.field public final maxMaterialsToShowPoster:I
    .annotation runtime LX/03EW;
        value = "min_materials_to_show_poster"
    .end annotation
.end field

.field public final posterBackgroundEffectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poster_background_effect_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;->maxMaterialsToShowPoster:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;->posterBackgroundEffectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;->caption1:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;->caption2:Ljava/lang/String;

    return-void
.end method
