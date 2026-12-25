.class public final LX/0Zbq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.proto.hybrid.PbDecodersProvider"
    f = "PbDecodersProvider.kt"
    l = {
        0x2a,
        0x30
    }
    m = "getOrRegister$ecommerce_protobuf_release"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0AG5;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/06Yv;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0AIX;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0AIX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIX;",
            "LX/03z4<",
            "-",
            "LX/0Zbq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zbq;->LLJJJJ:LX/0AIX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PbDecodersProvider@f829.getOrRegister$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zbq;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Zbq;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zbq;->LLJJJJJIL:I

    iget-object v1, p0, LX/0Zbq;->LLJJJJ:LX/0AIX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0AIX;->LIZJ(Ljava/lang/String;LX/0AG6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
