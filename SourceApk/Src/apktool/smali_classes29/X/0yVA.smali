.class public final synthetic LX/0yVA;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:LX/0yV1;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final synthetic LLJJIJIL:LX/18LP;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/18LP;LX/0yV1;Lcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 6

    move-object v0, p0

    iput-object p4, v0, LX/0yVA;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p3, v0, LX/0yVA;->LLJJIJI:LX/0yV1;

    iput-object p1, v0, LX/0yVA;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p2, v0, LX/0yVA;->LLJJIJIL:LX/18LP;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "finishIfReady"

    const-string v4, "waitForSurfaceWithEarlyReader$finishIfReady(Lcom/ss/android/ugc/aweme/image/preview/ImageEditItemScene;Lcom/ss/android/ugc/aweme/image/preview/ImageEditItemScene$EarlyReaderSurfaceWait;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lcom/ss/android/ugc/asve/editor/IASVEEditor;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0yVA;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v2, p0, LX/0yVA;->LLJJIJI:LX/0yV1;

    iget-object v1, p0, LX/0yVA;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v0, p0, LX/0yVA;->LLJJIJIL:LX/18LP;

    invoke-static {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->j1(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/18LP;LX/0yV1;Lcom/ss/android/ugc/aweme/image/preview/f;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
