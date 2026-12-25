.class public final LX/0uja;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.uploader.usecase.GetMediaUploadConfigUseCase"
    f = "GetMediaUploadConfigUseCase.kt"
    l = {
        0x35
    }
    m = "fetchFromRemote-IoAF18A"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0ujZ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0ujZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ujZ;",
            "LX/03z4<",
            "-",
            "LX/0uja;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uja;->LLJJIJI:LX/0ujZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetMediaUploadConfigUseCase@f52a.fetchFromRemote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uja;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0uja;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uja;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0uja;->LLJJIJI:LX/0ujZ;

    invoke-virtual {v0, p0}, LX/0ujZ;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
