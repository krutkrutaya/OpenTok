.class public final Ltikcast/api/fans/UserFanClubFaqData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hitFanclubHomeland:Z
    .annotation runtime LX/03EW;
        value = "hit_fanclub_homeland"
    .end annotation
.end field

.field public subPrivilegeUpgrade:Z
    .annotation runtime LX/03EW;
        value = "sub_privilege_upgrade"
    .end annotation
.end field

.field public taskGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "task_group"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/TaskGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/UserFanClubFaqData;->taskGroup:Ljava/util/List;

    return-void
.end method
