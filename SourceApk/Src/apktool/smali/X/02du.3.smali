.class public final LX/02du;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.core.telecom.internal.CallSession"
    f = "CallSession.kt"
    l = {
        0x17d
    }
    m = "setActive"
.end annotation


# instance fields
.field public LL:LX/0103;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0103;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0103;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0103;",
            "LX/03z4<",
            "-",
            "LX/02du;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02du;->LLJJIJIIJIL:LX/0103;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02du;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02du;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02du;->LLJJIJIL:I

    iget-object v0, p0, LX/02du;->LLJJIJIIJIL:LX/0103;

    invoke-virtual {v0, p0}, LX/0103;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
