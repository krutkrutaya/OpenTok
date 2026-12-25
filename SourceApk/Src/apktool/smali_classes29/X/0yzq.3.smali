.class public final LX/0yzq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDataSource"
    f = "StickerEffectDataSource.kt"
    l = {
        0x2e1
    }
    m = "getEffectFromCache"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0TKn;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0TKn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TKn;",
            "LX/03z4<",
            "-",
            "LX/0yzq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yzq;->LLJJIJIL:LX/0TKn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StickerEffectDataSource@9f2.getEffectFromCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yzq;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0yzq;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yzq;->LLJJJ:I

    iget-object v1, p0, LX/0yzq;->LLJJIJIL:LX/0TKn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0TKn;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
