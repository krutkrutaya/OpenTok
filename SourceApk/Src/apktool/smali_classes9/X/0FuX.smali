.class public final LX/0FuX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.bot.impl.repo2.manager.IMBotManager"
    f = "IMBotManager.kt"
    l = {
        0x16b,
        0x124
    }
    m = "deleteByScene"
.end annotation


# instance fields
.field public LL:LX/0FUP;

.field public LLJJIJI:LX/0FtB;

.field public LLJJIJIIJIL:LX/03uy;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0G4S;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0G4S;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G4S;",
            "LX/03z4<",
            "-",
            "LX/0FuX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FuX;->LLJJJ:LX/0G4S;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMBotManager@f941.deleteByScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0FuX;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0FuX;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0FuX;->LLJJJIL:I

    iget-object v1, p0, LX/0FuX;->LLJJJ:LX/0G4S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0G4S;->LIZJ(LX/0FUP;LX/0FtB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
