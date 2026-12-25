.class public final LX/0hhF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$operator$1"
    f = "PcsFormRepoImpl.kt"
    l = {
        0x69
    }
    m = "searchLocations"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/ranges/IntRange;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0hhB;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0hhB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hhB;",
            "LX/03z4<",
            "-",
            "LX/0hhF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hhF;->LLJJJ:LX/0hhB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PcsFormRepoImpl@70f2.operator$1$searchLocations$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0hhF;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0hhF;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hhF;->LLJJJIL:I

    iget-object v1, p0, LX/0hhF;->LLJJJ:LX/0hhB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0hhB;->LJJLIIIJILLIZJL(Ljava/lang/String;Lkotlin/ranges/IntRange;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
