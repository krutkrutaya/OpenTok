.class public final LX/0i1J;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverMetaKt"
    f = "SmbBoardCoverMeta.kt"
    l = {
        0x20
    }
    m = "generateCoverMeta"
.end annotation


# instance fields
.field public LL:LX/0aKg;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0i1J;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SmbBoardCoverMetaKt@77a7.generateCoverMeta$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0i1J;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0i1J;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0i1J;->LLJJJ:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0i1I;->LIZIZ(LX/0aKg;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
