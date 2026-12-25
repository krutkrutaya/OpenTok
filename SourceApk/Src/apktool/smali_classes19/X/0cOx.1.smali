.class public final LX/0cOx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.celebration.CreationPreloadAssetResourceManager"
    f = "CreationPreloadAssetResourceManager.kt"
    l = {
        0x42
    }
    m = "downloadResource"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0cOw;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0cOw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cOw;",
            "LX/03z4<",
            "-",
            "LX/0cOx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cOx;->LLJJJIL:LX/0cOw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, "CreationPreloadAssetResourceManager@5286.downloadResource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cOx;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0cOx;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cOx;->LLJJJJ:I

    iget-object v3, p0, LX/0cOx;->LLJJJIL:LX/0cOw;

    const/4 v4, 0x0

    const/4 p1, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0cOw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
