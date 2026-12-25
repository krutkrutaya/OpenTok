.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_extra"
    .end annotation
.end field

.field public eoyCelebrationYear:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "eoy_celebration_year"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;->eoyCelebrationYear:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;->bizExtra:Ljava/lang/String;

    return-void
.end method
