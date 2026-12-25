.class public final LX/1Hzt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.quickedit.PlayableQuickEditSubmitter"
    f = "PlayableQuickEditSubmitter.kt"
    l = {
        0x83,
        0x86
    }
    m = "submitOnExit"
.end annotation


# instance fields
.field public LL:LX/1Hzw;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1Hzf;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public LLJJJJJIL:J

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/1Hzo;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/1Hzo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hzo;",
            "LX/03z4<",
            "-",
            "LX/1Hzt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hzt;->LLJJL:LX/1Hzo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "PlayableQuickEditSubmitter@3d27.submitOnExit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hzt;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1Hzt;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hzt;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/1Hzt;->LLJJL:LX/1Hzo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    invoke-virtual/range {v3 .. v12}, LX/1Hzo;->LJI(LX/1Hzw;LX/1Hz1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Hzf;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
