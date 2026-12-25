.class public final LX/0wJL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.freqcontrol.room.PromptUFCRoom"
    f = "PromptUFCRoom.kt"
    l = {
        0x51
    }
    m = "checkAndShow"
.end annotation


# instance fields
.field public LL:LX/0wJS;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0wJF;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0wJF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wJF;",
            "LX/03z4<",
            "-",
            "LX/0wJL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wJL;->LLJJIJIL:LX/0wJF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PromptUFCRoom@3d6b.checkAndShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wJL;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0wJL;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wJL;->LLJJJ:I

    iget-object v3, p0, LX/0wJL;->LLJJIJIL:LX/0wJF;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/0wJF;->B1(LX/0wJS;Ljava/lang/Long;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
