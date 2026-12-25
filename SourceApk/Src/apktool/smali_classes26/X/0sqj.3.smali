.class public final LX/0sqj;
.super LX/0sqh;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/03CW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/0sqh;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LX/0sqj;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0sqj;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0sqd;
    .locals 1

    sget-object v0, LX/0sqd;->REMOTE:LX/0sqd;

    return-object v0
.end method

.method public final LIZIZ(LX/0sqi;)V
    .locals 4

    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iget-object v0, p0, LX/0sqj;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    invoke-static {v1}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x18

    invoke-direct {v2, p1, p0, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0sqj;->LIZLLL:LX/03CW;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0sqj;->LIZLLL:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method
