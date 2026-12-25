.class public final Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final defaultExpressions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "default_expressions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableSorting:Z
    .annotation runtime LX/03EW;
        value = "enable_sorting"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x1

    const-string v2, "thumbsup"

    const-string v3, "aww"

    const-string v4, "fingerheart"

    const-string v5, "idk"

    const-string v6, "amused"

    const-string v7, "amazed"

    const-string v8, "goodmorning"

    const-string v9, "shocked"

    const-string v10, "bored"

    const-string v11, "sad"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings$Config;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings$Config;->enableSorting:Z

    iput-object p2, p0, Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings$Config;->defaultExpressions:Ljava/util/List;

    return-void
.end method
