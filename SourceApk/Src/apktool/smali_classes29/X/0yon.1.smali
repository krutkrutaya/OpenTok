.class public final LX/0yon;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.livephoto.resource.LivePhotoResourceManager"
    f = "LivePhotoResourceManager.kt"
    l = {
        0x6b,
        0x78,
        0x79
    }
    m = "fetchV2ThenV1-0E7RQCE"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0yoj;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0yoj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yoj;",
            "LX/03z4<",
            "-",
            "LX/0yon;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yon;->LLJJIJIIJIL:LX/0yoj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "LivePhotoResourceManager@9540.fetchV2ThenV1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yon;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0yon;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yon;->LLJJIJIL:I

    iget-object v2, p0, LX/0yon;->LLJJIJIIJIL:LX/0yoj;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0yoj;->LJFF(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
