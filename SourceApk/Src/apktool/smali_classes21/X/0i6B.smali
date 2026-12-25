.class public final LX/0i6B;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.data.BoardFontRepository"
    f = "BoardFontRepository.kt"
    l = {
        0x18
    }
    m = "ensureLoaded"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0i6A;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0i6A;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0i6A;",
            "LX/03z4<",
            "-",
            "LX/0i6B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0i6B;->LLJJIJI:LX/0i6A;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BoardFontRepository@7cb5.ensureLoaded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0i6B;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0i6B;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0i6B;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0i6B;->LLJJIJI:LX/0i6A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0i6A;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
