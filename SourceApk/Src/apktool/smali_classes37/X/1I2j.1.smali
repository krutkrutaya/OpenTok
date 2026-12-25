.class public final LX/1I2j;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublishDataResolver"
    f = "PlayablePostPublishDataResolver.kt"
    l = {
        0xb2,
        0xb3
    }
    m = "resolveCapturedCover"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1I2d;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1I2d;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I2d;",
            "LX/03z4<",
            "-",
            "LX/1I2j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I2j;->LLJJIJIL:LX/1I2d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayablePostPublishDataResolver@3477.resolveCapturedCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I2j;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I2j;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I2j;->LLJJJ:I

    iget-object v1, p0, LX/1I2j;->LLJJIJIL:LX/1I2d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1I2d;->LIZLLL(LX/1FT4;Ljava/io/File;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
