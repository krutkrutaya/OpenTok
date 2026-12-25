.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/api/SocialGameApi$SocialGameLeaderBoardItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/api/SocialGameApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SocialGameLeaderBoardItem"
.end annotation


# instance fields
.field public final score:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/api/SocialGameApi$SocialGameLeaderBoardItem;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/api/SocialGameApi$SocialGameLeaderBoardItem;->score:Ljava/lang/Float;

    return-void
.end method
