.class public final LX/0oKZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.collect.CollectMusicManager"
    f = "CollectMusicManager.kt"
    l = {
        0x229
    }
    m = "loadThemeCollectedMusicList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HZn;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1HZn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HZn;",
            "LX/03z4<",
            "-",
            "LX/0oKZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oKZ;->LLJJIJI:LX/1HZn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CollectMusicManager@c42d.loadThemeCollectedMusicList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oKZ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0oKZ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oKZ;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0oKZ;->LLJJIJI:LX/1HZn;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v3 .. v8}, LX/1HZn;->LJI(IIILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
