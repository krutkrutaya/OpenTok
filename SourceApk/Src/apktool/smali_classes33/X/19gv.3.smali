.class public final synthetic LX/19gv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Luz4/n;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;FLuz4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19gv;->LL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;

    iput p2, p0, LX/19gv;->LLJJIJI:F

    iput-object p3, p0, LX/19gv;->LLJJIJIIJIL:Luz4/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/19gv;->LL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;

    iget v8, p0, LX/19gv;->LLJJIJI:F

    iget-object v2, p0, LX/19gv;->LLJJIJIIJIL:Luz4/n;

    const-string v1, "NLEMediaRuntimeImplPublic$getImages$1$1@89c3.realCallback$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move v6, v5

    move v7, v5

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;->onGetImageData([BIIIF)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Luz4/n;->LJII:LX/19gu;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
