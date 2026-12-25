.class public final LX/13Re;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;)V
    .locals 0

    iput-object p1, p0, LX/13Re;->LLJJIJI:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/13Re;->LLJJIJI:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLIFFJFJJ()V

    :cond_0
    return-void
.end method
