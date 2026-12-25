.class public final LX/1FeL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.EpResultReader"
    f = "EpResultReader.kt"
    l = {
        0xd9,
        0xdd,
        0xe1,
        0xf5,
        0xf9,
        0xfd,
        0x101,
        0x105,
        0x109
    }
    m = "readNew"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/1FeK;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/1FeK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FeK;",
            "LX/03z4<",
            "-",
            "LX/1FeL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FeL;->LLJLIL:LX/1FeK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EpResultReader@3d13.readNew$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FeL;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/1FeL;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FeL;->LLJLILLLLZIIL:I

    iget-object v1, p0, LX/1FeL;->LLJLIL:LX/1FeK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FeK;->LIZIZ(LX/1Fbo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
