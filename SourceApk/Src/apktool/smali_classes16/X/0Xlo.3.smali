.class public final LX/0Xlo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger"
    f = "MUFQuickDMBoxAssem.kt"
    l = {
        0x148
    }
    m = "requestContention$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

.field public LLJJIJI:LX/0AUd;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger<",
            "TRECEIVER;>;",
            "LX/03z4<",
            "-",
            "LX/0Xlo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xlo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseQuickDMBoxTrigger@5e42.requestContention$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Xlo;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Xlo;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xlo;->LLJJJ:I

    iget-object v1, p0, LX/0Xlo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->st(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
