.class public final LX/0XTp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.storage.spi.OpenServiceImpl"
    f = "OpenServiceImpl.kt"
    l = {
        0x15,
        0x15
    }
    m = "getUserList"
.end annotation


# instance fields
.field public LL:LX/1HvP;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03ew;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03ew;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03ew;",
            "LX/03z4<",
            "-",
            "LX/0XTp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XTp;->LLJJIJIIJIL:LX/03ew;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OpenServiceImpl@fc5a.getUserList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0XTp;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0XTp;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0XTp;->LLJJIJIL:I

    iget-object v1, p0, LX/0XTp;->LLJJIJIIJIL:LX/03ew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03ew;->LIZ(LX/1HvP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
