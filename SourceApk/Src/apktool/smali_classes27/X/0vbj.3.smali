.class public final LX/0vbj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "detailpage.actions.MuteCallActionKt$bindIsCallMuted$1$invokeSuspend$$inlined$map$1$2"
    f = "MuteCallAction.kt"
    l = {
        0xe0,
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/03gY;

.field public final synthetic LLJJIJIL:LY/AgS78S1100000_25_I1;


# direct methods
.method public constructor <init>(LY/AgS78S1100000_25_I1;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/0vbj;->LLJJIJIL:LY/AgS78S1100000_25_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0vbj;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0vbj;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vbj;->LLJJIJI:I

    iget-object v1, p0, LX/0vbj;->LLJJIJIL:LY/AgS78S1100000_25_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS78S1100000_25_I1;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
