.class public final LX/1FuD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.DraftBoxOrganizerComponent"
    f = "DraftBoxOrganizerComponent.kt"
    l = {
        0x222
    }
    m = "checkMeetsManageCondition"
.end annotation


# instance fields
.field public LL:LX/1Ftb;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FuE;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FuE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FuE;",
            "LX/03z4<",
            "-",
            "LX/1FuD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FuD;->LLJJIJIIJIL:LX/1FuE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftBoxOrganizerComponent@6d25.checkMeetsManageCondition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FuD;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FuD;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FuD;->LLJJIJIL:I

    iget-object v0, p0, LX/1FuD;->LLJJIJIIJIL:LX/1FuE;

    invoke-virtual {v0, p0}, LX/1FuE;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
