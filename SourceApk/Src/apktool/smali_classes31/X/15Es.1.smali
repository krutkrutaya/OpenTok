.class public final LX/15Es;
.super LX/15FQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FQ<",
        "LX/15GO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FQ;-><init>(LX/15Dq;LX/0Ptt;)V

    iput-boolean p3, p0, LX/15Es;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
    .locals 4

    const/4 v3, 0x1

    sput-boolean v3, LX/15FI;->LJFF:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/journey/step/push/PushPermissionBackgroundFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/journey/step/push/PushPermissionBackgroundFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_advance_page"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/15Es;->LJI:Z

    return v0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_PUSH_PAGE_ADVANCE:LX/15FF;

    return-object v0
.end method
