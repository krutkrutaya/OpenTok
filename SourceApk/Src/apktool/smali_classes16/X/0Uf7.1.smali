.class public final LX/0Uf7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.game.utils.GameResourceManager"
    f = "GameResourceManager.kt"
    l = {
        0x60
    }
    m = "getSelfGameVersion"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0Tyf;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Tyf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tyf;",
            "LX/03z4<",
            "-",
            "LX/0Uf7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Uf7;->LLJJIJI:LX/0Tyf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GameResourceManager@a046.getSelfGameVersion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Uf7;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Uf7;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Uf7;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0Uf7;->LLJJIJI:LX/0Tyf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Tyf;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
