.class public final LX/0Zhs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowMerge$collectTo$2"
    f = "Merge.kt"
    l = {
        0x42
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/0Zht;

.field public LLJJIJI:LX/03gM;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Zht;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Zht<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Zht;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Zht<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0Zhs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zhs;->LLJJIJIL:LX/0Zht;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Zhs;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Zhs;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zhs;->LLJJJ:I

    iget-object v1, p0, LX/0Zhs;->LLJJIJIL:LX/0Zht;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Zht;->LIZIZ(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
