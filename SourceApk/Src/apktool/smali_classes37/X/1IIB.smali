.class public final LX/1IIB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.ai.canvas.lui.StoryCanvasResultDelivery"
    f = "StoryCanvasResultDelivery.kt"
    l = {
        0xe9,
        0xf1,
        0xf3,
        0xf3
    }
    m = "withLoading"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1II9;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1II9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1II9;",
            "LX/03z4<",
            "-",
            "LX/1IIB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IIB;->LLJJIJIIJIL:LX/1II9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryCanvasResultDelivery@b4b1.withLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IIB;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1IIB;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IIB;->LLJJIJIL:I

    iget-object v1, p0, LX/1IIB;->LLJJIJIIJIL:LX/1II9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1II9;->LIZJ(LX/1IEj;LX/1II8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
