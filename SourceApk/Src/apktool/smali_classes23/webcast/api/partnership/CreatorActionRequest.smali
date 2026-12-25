.class public final Lwebcast/api/partnership/CreatorActionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public authOpt:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auth_opt"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public inviteId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_id"
    .end annotation
.end field

.field public isAgree:Z
    .annotation runtime LX/03EW;
        value = "is_agree"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/CreatorActionRequest;->inviteId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/CreatorActionRequest;->authOpt:Ljava/util/List;

    return-void
.end method
