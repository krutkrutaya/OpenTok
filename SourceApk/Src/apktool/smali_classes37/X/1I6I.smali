.class public final LX/1I6I;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.cover.PlayableFrameGrabber"
    f = "PlayableFrameGrabber.kt"
    l = {
        0x39,
        0x3f,
        0x41,
        0x43,
        0x44
    }
    m = "grabSettled"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1I6H;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1I6H;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I6H;",
            "LX/03z4<",
            "-",
            "LX/1I6I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I6I;->LLJJJJJIL:LX/1I6H;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PlayableFrameGrabber@25dc.grabSettled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I6I;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1I6I;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I6I;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1I6I;->LLJJJJJIL:LX/1I6H;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1I6H;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
