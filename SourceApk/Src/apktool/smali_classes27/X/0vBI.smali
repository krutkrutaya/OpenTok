.class public final LX/0vBI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingSendProcessor"
    f = "PinnedMessagesOnboardingSendProcessor.kt"
    l = {
        0x18
    }
    m = "process"
.end annotation


# instance fields
.field public LL:LX/0HOd;

.field public LLJJIJI:LX/0vBJ;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0vBH;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0vBH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vBH;",
            "LX/03z4<",
            "-",
            "LX/0vBI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vBI;->LLJJIJIL:LX/0vBH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PinnedMessagesOnboardingSendProcessor@1aa5.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vBI;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0vBI;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vBI;->LLJJJ:I

    iget-object v1, p0, LX/0vBI;->LLJJIJIL:LX/0vBH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0vBH;->LIZ(LX/0HOd;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
