.class public final LX/1FW5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.repository.DefaultAiThemeCardRepository"
    f = "DefaultAiThemeCardRepository.kt"
    l = {
        0x50,
        0x51
    }
    m = "cancelAndRefresh"
.end annotation


# instance fields
.field public LL:LX/1FW9;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FW3;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FW3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW3;",
            "LX/03z4<",
            "-",
            "LX/1FW5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FW5;->LLJJIJIIJIL:LX/1FW3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DefaultAiThemeCardRepository@d2dd.cancelAndRefresh$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FW5;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FW5;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FW5;->LLJJIJIL:I

    iget-object v3, p0, LX/1FW5;->LLJJIJIIJIL:LX/1FW3;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, LX/1FW3;->LIZJ(LX/1FW9;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
