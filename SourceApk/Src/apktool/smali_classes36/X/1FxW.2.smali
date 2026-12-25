.class public final LX/1FxW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.aigc.quota.AIGCQuotaManager"
    f = "AIGCQuotaManager.kt"
    l = {
        0xa1
    }
    m = "checkQuotaBeforeGenerate"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FxS;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FxS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FxS;",
            "LX/03z4<",
            "-",
            "LX/1FxW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FxW;->LLJJIJI:LX/1FxS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCQuotaManager@347.checkQuotaBeforeGenerate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FxW;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FxW;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FxW;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1FxW;->LLJJIJI:LX/1FxS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FxS;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
