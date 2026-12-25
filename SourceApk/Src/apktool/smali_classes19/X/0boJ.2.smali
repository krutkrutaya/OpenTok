.class public final LX/0boJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.thread.MigrateLegacyThreadsUseCase"
    f = "MigrateLegacyThreadsUseCase.kt"
    l = {
        0x30,
        0x34,
        0x3b,
        0x3f,
        0x43
    }
    m = "migrate"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0HhH;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0HhH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HhH;",
            "LX/03z4<",
            "-",
            "LX/0boJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0boJ;->LLJJL:LX/0HhH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MigrateLegacyThreadsUseCase@fbb1.migrate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0boJ;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0boJ;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, p0, LX/0boJ;->LLJJL:LX/0HhH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/0HhH;->LIZIZ(ILjava/lang/String;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
