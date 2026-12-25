.class public final LX/0Yzi;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.bot.impl.repo2.manager.IMBotManager"
    f = "IMBotManager.kt"
    l = {
        0x78,
        0x79
    }
    m = "getByScene"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0G4S;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0G4S;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G4S;",
            "LX/03z4<",
            "-",
            "LX/0Yzi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Yzi;->LLJJIJIL:LX/0G4S;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMBotManager@f941.getByScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Yzi;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Yzi;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yzi;->LLJJJ:I

    iget-object v1, p0, LX/0Yzi;->LLJJIJIL:LX/0G4S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0G4S;->LJI(Ljava/util/List;LX/0Mx6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
