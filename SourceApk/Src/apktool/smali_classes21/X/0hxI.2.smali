.class public final LX/0hxI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.repo.LiveBoardsPageRepo$operator$1"
    f = "LiveBoardsPageRepo.kt"
    l = {
        0x65,
        0x84
    }
    m = "boardUpsert"
.end annotation


# instance fields
.field public LL:LX/0hlH;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0hxH;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0hxH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hxH;",
            "LX/03z4<",
            "-",
            "LX/0hxI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hxI;->LLJJIJIL:LX/0hxH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "LiveBoardsPageRepo@d610.operator$1$boardUpsert$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0hxI;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0hxI;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hxI;->LLJJJ:I

    iget-object v2, p0, LX/0hxI;->LLJJIJIL:LX/0hxH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0hxH;->LJJLI(LX/0hlH;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
