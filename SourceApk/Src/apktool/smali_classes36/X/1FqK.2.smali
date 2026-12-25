.class public final LX/1FqK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.epaigctask.EpAigcPushDraftProcessor"
    f = "EpAigcPushDraftProcessor.kt"
    l = {
        0x10c,
        0x113
    }
    m = "observeArchStatus"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FqD;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FqD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FqD;",
            "LX/03z4<",
            "-",
            "LX/1FqK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqK;->LLJJIJIIJIL:LX/1FqD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EpAigcPushDraftProcessor@a373.observeArchStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FqK;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FqK;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FqK;->LLJJIJIL:I

    iget-object v1, p0, LX/1FqK;->LLJJIJIIJIL:LX/1FqD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FqD;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
