.class public final LX/1GiR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel"
    f = "BulletinHistoryViewModel.kt"
    l = {
        0x26c,
        0x274
    }
    m = "fetchLinkMetaWithRetry"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GiR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GiR;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BulletinHistoryViewModel@3961.fetchLinkMetaWithRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GiR;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1GiR;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GiR;->LLJJJJJIL:I

    iget-object v1, p0, LX/1GiR;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->La3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
