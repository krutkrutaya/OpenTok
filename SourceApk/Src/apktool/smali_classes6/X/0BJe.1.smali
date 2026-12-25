.class public final LX/0BJe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.applog.priority.original.Group"
    f = "Group.kt"
    l = {
        0x169
    }
    m = "doWork"
.end annotation


# instance fields
.field public LL:LX/0BFa;

.field public LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/097T;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0BFa;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0BFa;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BFa;",
            "LX/03z4<",
            "-",
            "LX/0BJe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BJe;->LLJJJJ:LX/0BFa;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "Group@252a.doWork$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0BJe;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0BJe;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BJe;->LLJJJJJIL:I

    iget-object v3, p0, LX/0BJe;->LLJJJJ:LX/0BFa;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, LX/0BFa;->LIZIZ(LX/0Ad8;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
