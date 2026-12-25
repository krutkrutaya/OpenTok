.class public final LX/1Hhw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplatePreloadManager"
    f = "QuickCreateBuiltinTemplatePreloadManager.kt"
    l = {
        0xcb
    }
    m = "runColdStartPreload"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/1Hhx;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Hht;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Hht;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hht;",
            "LX/03z4<",
            "-",
            "LX/1Hhw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hhw;->LLJJJIL:LX/1Hht;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "QuickCreateBuiltinTemplatePreloadManager@9d9c.runColdStartPreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hhw;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Hhw;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hhw;->LLJJJJ:I

    iget-object v0, p0, LX/1Hhw;->LLJJJIL:LX/1Hht;

    invoke-virtual {v0, p0}, LX/1Hht;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
