.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/EmojiGameNoticeScene;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final firstScoreScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "first_score_inline_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final newRecordScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_record_inline_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/EmojiGameNoticeScene;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/EmojiGameNoticeScene;->firstScoreScene:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/EmojiGameNoticeScene;->newRecordScene:Ljava/util/List;

    return-void
.end method
