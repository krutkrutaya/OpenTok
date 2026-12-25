.class public final LX/0yue;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController"
    f = "MiniGameSessionController.kt"
    l = {
        0x560
    }
    m = "postUserInfo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0yuZ;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0yuZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yuZ;",
            "LX/03z4<",
            "-",
            "LX/0yue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yue;->LLJJIJIL:LX/0yuZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MiniGameSessionController@75f4.postUserInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yue;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0yue;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yue;->LLJJJ:I

    iget-object v1, p0, LX/0yue;->LLJJIJIL:LX/0yuZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0yuZ;->LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
