.class public final LX/0Z2R;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo"
    f = "CelebrationRepo.kt"
    l = {
        0x49f,
        0x4a8
    }
    m = "preloadRenderedVideoOnly"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0a3f;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0MDK;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0MDK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MDK;",
            "LX/03z4<",
            "-",
            "LX/0Z2R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z2R;->LLJJLIIIJLLLLLLLZ:LX/0MDK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "CelebrationRepo@2cdd.preloadRenderedVideoOnly$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z2R;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0Z2R;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z2R;->LLJL:I

    iget-object v3, p0, LX/0Z2R;->LLJJLIIIJLLLLLLLZ:LX/0MDK;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v5

    invoke-virtual/range {v3 .. v10}, LX/0MDK;->LJIIIZ(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;ILjava/util/Map;Ljava/lang/String;LX/0a3f;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
