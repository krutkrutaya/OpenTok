.class public final LX/18eA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ltz4/b;

.field public final synthetic LIZLLL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18e7;Ljava/util/List;Ltz4/b;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/18eA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;

    iput-object p2, p0, LX/18eA;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/18eA;->LIZJ:Ltz4/b;

    iput-object p4, p0, LX/18eA;->LIZLLL:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 9

    const/4 v2, 0x0

    move-object v4, p1

    if-nez v4, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, LX/18eA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;

    move v8, p5

    move v7, p4

    move v6, p3

    move v5, p2

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;->onGetImageData([BIIIF)I

    iget-object v0, p0, LX/18eA;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/18eA;->LIZJ:Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->destroy()I

    iget-object v1, p0, LX/18eA;->LIZLLL:LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return v2
.end method
