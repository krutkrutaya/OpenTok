.class public final LX/0aHp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.PCSBoardEffectService"
    f = "PCSBoardEffectService.kt"
    l = {
        0x3a0
    }
    m = "prepareIBoardEnvironment"
.end annotation


# instance fields
.field public LL:LX/0aHu;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0aHi;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0aHi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aHi;",
            "LX/03z4<",
            "-",
            "LX/0aHp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aHp;->LLJJIJIL:LX/0aHi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PCSBoardEffectService@8a7a.prepareIBoardEnvironment$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aHp;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0aHp;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aHp;->LLJJJ:I

    iget-object v1, p0, LX/0aHp;->LLJJIJIL:LX/0aHi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aHi;->LJJIII(LX/0aHu;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
