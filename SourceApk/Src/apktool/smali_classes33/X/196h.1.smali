.class public final LX/196h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/196e;

.field public final synthetic LIZIZ:LX/18LP;


# direct methods
.method public constructor <init>(LX/196e;LX/18LP;)V
    .locals 0

    iput-object p1, p0, LX/196h;->LIZ:LX/196e;

    iput-object p2, p0, LX/196h;->LIZIZ:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 4

    iget-object v3, p0, LX/196h;->LIZ:LX/196e;

    iget-object v0, p0, LX/196h;->LIZIZ:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/196e;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
