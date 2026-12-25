.class public final LX/02i9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.amg.minigameruntime.common.platform_misc.StorageKevaService"
    f = "StorageKevaService.kt"
    l = {
        0x332
    }
    m = "ensureInited"
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/01Fn;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/01Fn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Fn;",
            "LX/03z4<",
            "-",
            "LX/02i9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02i9;->LLJJIJIIJIL:LX/01Fn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StorageKevaService@753b.ensureInited$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/02i9;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02i9;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02i9;->LLJJIJIL:I

    iget-object v0, p0, LX/02i9;->LLJJIJIIJIL:LX/01Fn;

    invoke-virtual {v0, p0}, LX/01Fn;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
