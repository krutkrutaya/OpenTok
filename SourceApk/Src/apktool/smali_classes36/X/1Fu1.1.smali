.class public final LX/1Fu1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.inappush.DraftSavedPushManager"
    f = "DraftSavedPushManager.kt"
    l = {
        0xc8
    }
    m = "computeDecision"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Ftz;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Ftz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ftz;",
            "LX/03z4<",
            "-",
            "LX/1Fu1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fu1;->LLJJIJIL:LX/1Ftz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftSavedPushManager@f873.computeDecision$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fu1;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fu1;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fu1;->LLJJJ:I

    iget-object v0, p0, LX/1Fu1;->LLJJIJIL:LX/1Ftz;

    invoke-virtual {v0, p0}, LX/1Ftz;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
