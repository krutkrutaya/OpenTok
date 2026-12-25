.class public final Lwebcast/api/grouplive/MemberState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatar:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "avatar"
    .end annotation
.end field

.field public comboCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "combo_count"
    .end annotation
.end field

.field public groupAccountUids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "group_account_uids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isPk:Z
    .annotation runtime LX/03EW;
        value = "is_pk"
    .end annotation
.end field

.field public isStaged:Z
    .annotation runtime LX/03EW;
        value = "is_staged"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/grouplive/MemberState;->uid:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/grouplive/MemberState;->nickname:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/grouplive/MemberState;->comboCount:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/grouplive/MemberState;->groupAccountUids:Ljava/util/List;

    return-void
.end method
