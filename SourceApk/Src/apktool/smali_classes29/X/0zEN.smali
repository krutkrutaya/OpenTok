.class public final LX/0zEN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyRepositoryNew"
    f = "LiveSmallItemBeautyRepositoryNew.kt"
    l = {
        0xef
    }
    m = "fetchRemoteDataNew"
.end annotation


# instance fields
.field public LL:LX/0zEM;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0zEM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0zEM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zEM;",
            "LX/03z4<",
            "-",
            "LX/0zEN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zEN;->LLJJIJIL:LX/0zEM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveSmallItemBeautyRepositoryNew@7037.fetchRemoteDataNew$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zEN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zEN;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zEN;->LLJJJ:I

    iget-object v0, p0, LX/0zEN;->LLJJIJIL:LX/0zEM;

    invoke-virtual {v0, p0}, LX/0zEM;->LJIJJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
