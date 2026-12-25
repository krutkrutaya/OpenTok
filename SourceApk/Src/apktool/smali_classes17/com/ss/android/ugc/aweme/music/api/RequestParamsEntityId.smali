.class public final Lcom/ss/android/ugc/aweme/music/api/RequestParamsEntityId;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public final musicId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/api/RequestParamsEntityId;->musicId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/api/RequestParamsEntityId;->effectId:Ljava/lang/Long;

    return-void
.end method
