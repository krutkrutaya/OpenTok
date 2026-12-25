.class public final LX/19dn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.SmartCoverStrategy"
    f = "SmartCoverStrategy.kt"
    l = {
        0xc2
    }
    m = "cleanupOtherCandidates"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/19dp;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/19dm;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19dm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dm;",
            "LX/03z4<",
            "-",
            "LX/19dn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19dn;->LLJJJ:LX/19dm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SmartCoverStrategy@2987.cleanupOtherCandidates$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19dn;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19dn;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19dn;->LLJJJIL:I

    iget-object v1, p0, LX/19dn;->LLJJJ:LX/19dm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/19dm;->LIZLLL(Ljava/util/List;Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
