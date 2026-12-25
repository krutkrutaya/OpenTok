.class public final LX/0lVE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi$Companion"
    f = "MiniDramaVideoApi.kt"
    l = {
        0xb8
    }
    m = "fetchVideosByCollectionIds"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0l5j;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0lVC;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0lVC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lVC;",
            "LX/03z4<",
            "-",
            "LX/0lVE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lVE;->LLJJIJIL:LX/0lVC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "MiniDramaVideoApi$Companion@f8f1.fetchVideosByCollectionIds$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lVE;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0lVE;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lVE;->LLJJJ:I

    iget-object v3, p0, LX/0lVE;->LLJJIJIL:LX/0lVC;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0lVC;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
