.class public final LX/19dX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.SmartCoverExtractor"
    f = "SmartCoverExtractor.kt"
    l = {
        0xee
    }
    m = "loadSmartVideoCover"
.end annotation


# instance fields
.field public LL:LX/19dT;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/19da;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0yLi;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/19dW;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/19dW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dW;",
            "LX/03z4<",
            "-",
            "LX/19dX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19dX;->LLJJJJ:LX/19dW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "SmartCoverExtractor@7b55.loadSmartVideoCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19dX;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/19dX;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19dX;->LLJJJJJIL:I

    iget-object v3, p0, LX/19dX;->LLJJJJ:LX/19dW;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/19dW;->LIZLLL(LX/18LP;LX/19dT;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/19da;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
