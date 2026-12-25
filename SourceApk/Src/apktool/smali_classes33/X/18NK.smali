.class public final LX/18NK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandler"
    f = "DraftCreativeRestoreHandler.kt"
    l = {
        0xd3
    }
    m = "isNotCarryingResource"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/18NJ;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/18NJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18NJ;",
            "LX/03z4<",
            "-",
            "LX/18NK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18NK;->LLJJIJIIJIL:LX/18NJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftCreativeRestoreHandler@25d2.isNotCarryingResource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18NK;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/18NK;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18NK;->LLJJIJIL:I

    iget-object v0, p0, LX/18NK;->LLJJIJIIJIL:LX/18NJ;

    invoke-virtual {v0, p0}, LX/18NJ;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
