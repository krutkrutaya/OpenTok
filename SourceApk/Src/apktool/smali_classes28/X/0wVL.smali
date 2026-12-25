.class public final LX/0wVL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel$onInit$1$2"
    f = "CreateTabBottomBtnViewModel.kt"
    l = {
        0x5d,
        0x5e
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/0wVJ;

.field public LLJJIJI:LX/0wVM;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LY/AgS186S0200000_26_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS186S0200000_26_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LY/AgS186S0200000_26_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS186S0200000_26_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0wVL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wVL;->LLJJIJIL:LY/AgS186S0200000_26_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreateTabBottomBtnViewModel@8f4d.onInit$1$2$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wVL;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0wVL;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wVL;->LLJJJ:I

    iget-object v1, p0, LX/0wVL;->LLJJIJIL:LY/AgS186S0200000_26_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS186S0200000_26_I1;->LIZIZ$0(LX/0wVJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
