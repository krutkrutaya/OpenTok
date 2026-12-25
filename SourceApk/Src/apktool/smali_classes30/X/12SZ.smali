.class public final LX/12SZ;
.super LX/0B7R;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/0Bgo;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0Bgo;)V
    .locals 0

    iput-object p1, p0, LX/12SZ;->LIZIZ:LX/05Kr;

    iput-object p2, p0, LX/12SZ;->LIZJ:LX/0Bgo;

    invoke-direct {p0}, LX/0B7R;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZIZ(LX/1Pyx;[LX/0ckB;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS136S0400000_28_I1;

    iget-object v3, p0, LX/12SZ;->LIZIZ:LX/05Kr;

    iget-object v4, p0, LX/12SZ;->LIZJ:LX/0Bgo;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS136S0400000_28_I1;-><init>([LX/0ckB;LX/1Pyx;LX/05Kr;LX/0Bgo;I)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS136S0400000_28_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
