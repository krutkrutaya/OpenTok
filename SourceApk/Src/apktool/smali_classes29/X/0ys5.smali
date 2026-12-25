.class public final LX/0ys5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.storage.spi.InternalServiceImpl"
    f = "InternalServiceImpl.kt"
    l = {
        0x15,
        0x15
    }
    m = "saveUserList"
.end annotation


# instance fields
.field public LL:LX/1HvP;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03er;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03er;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03er;",
            "LX/03z4<",
            "-",
            "LX/0ys5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ys5;->LLJJIJIL:LX/03er;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InternalServiceImpl@a140.saveUserList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ys5;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ys5;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ys5;->LLJJJ:I

    iget-object v1, p0, LX/0ys5;->LLJJIJIL:LX/03er;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/03er;->LIZ(LX/1HvP;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
