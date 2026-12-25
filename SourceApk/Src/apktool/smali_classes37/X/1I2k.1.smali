.class public final LX/1I2k;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublishDataResolver"
    f = "PlayablePostPublishDataResolver.kt"
    l = {
        0xde
    }
    m = "resolvePublicCover"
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
            "LX/1I2k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I2k;->LLJJIJIL:LX/1I2d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PlayablePostPublishDataResolver@3477.resolvePublicCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I2k;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I2k;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I2k;->LLJJJ:I

    iget-object v3, p0, LX/1I2k;->LLJJIJIL:LX/1I2d;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1I2d;->LJ(LX/1FT4;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
