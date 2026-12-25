.class public final LX/0cy5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture"
    f = "TakoWebPageSnapshotCapture.kt"
    l = {
        0x57,
        0x67,
        0x6f,
        0x70,
        0x79,
        0x86,
        0x89
    }
    m = "capture"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJ:Lkotlin/jvm/functions/Function2;

.field public LLJJJIL:LX/0cF1;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/03KK;

.field public LLJJLIIIJLLLLLLLZ:LX/0cF2;

.field public LLJL:I

.field public LLJLIL:I

.field public synthetic LLJLILLLLZIIL:Ljava/lang/Object;

.field public final synthetic LLJLL:LX/0cy2;

.field public LLJLLIL:I


# direct methods
.method public constructor <init>(LX/0cy2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cy2;",
            "LX/03z4<",
            "-",
            "LX/0cy5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cy5;->LLJLL:LX/0cy2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TakoWebPageSnapshotCapture@c2d.capture$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cy5;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v1, p0, LX/0cy5;->LLJLLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cy5;->LLJLLIL:I

    iget-object v3, p0, LX/0cy5;->LLJLL:LX/0cy2;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0cy2;->LIZ(LX/0cy4;LX/0cy6;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/AwS127S0101000_17_I1;LX/0cwN;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
