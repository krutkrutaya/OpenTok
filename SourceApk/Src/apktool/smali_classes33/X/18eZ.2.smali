.class public final LX/18eZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.frame.VideoFrameCache"
    f = "VideoFrameCache.kt"
    l = {
        0xb4
    }
    m = "doRefresh"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/18eV;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/18eV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18eV;",
            "LX/03z4<",
            "-",
            "LX/18eZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18eZ;->LLJJIJI:LX/18eV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VideoFrameCache@ba6a.doRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18eZ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/18eZ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18eZ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/18eZ;->LLJJIJI:LX/18eV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/18eV;->LIZJ(ZLX/03z4;)Lkotlin/Unit;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
