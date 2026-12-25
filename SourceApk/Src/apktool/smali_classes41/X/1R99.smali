.class public final LX/1R99;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.history.AdWebHistoryRepository"
    f = "AdWebHistoryRepository.kt"
    l = {
        0x57
    }
    m = "saveHistory"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1R8z;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1R8z;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R8z;",
            "LX/03z4<",
            "-",
            "LX/1R99;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R99;->LLJJIJIL:LX/1R8z;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AdWebHistoryRepository@2657.saveHistory$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1R99;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1R99;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1R99;->LLJJJ:I

    iget-object v2, p0, LX/1R99;->LLJJIJIL:LX/1R8z;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/1R8z;->LIZLLL(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
