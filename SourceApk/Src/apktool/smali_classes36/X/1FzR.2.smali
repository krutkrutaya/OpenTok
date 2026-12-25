.class public final LX/1FzR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.watermark.MarcComposedAssetWatermarker"
    f = "MarcComposedAssetWatermarker.kt"
    l = {
        0x23,
        0x23
    }
    m = "watermarkComposedFile"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1FzQ;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FzQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FzQ;",
            "LX/03z4<",
            "-",
            "LX/1FzR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FzR;->LLJJIJIL:LX/1FzQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MarcComposedAssetWatermarker@51ff.watermarkComposedFile$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FzR;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FzR;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FzR;->LLJJJ:I

    iget-object v2, p0, LX/1FzR;->LLJJIJIL:LX/1FzQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1FzQ;->LIZ(Ljava/io/File;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
