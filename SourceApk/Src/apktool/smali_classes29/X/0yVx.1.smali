.class public final synthetic LX/0yVx;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0yYo;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0yVD;

.field public final synthetic LLJJJ:LX/18LP;

.field public final synthetic LLJJJIL:LX/0ybC;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(ILX/0yYo;ILX/0yVD;LX/18LP;LX/0ybC;Z)V
    .locals 0

    iput p1, p0, LX/0yVx;->LL:I

    iput-object p2, p0, LX/0yVx;->LLJJIJI:LX/0yYo;

    iput p3, p0, LX/0yVx;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0yVx;->LLJJIJIL:LX/0yVD;

    iput-object p5, p0, LX/0yVx;->LLJJJ:LX/18LP;

    iput-object p6, p0, LX/0yVx;->LLJJJIL:LX/0ybC;

    iput-boolean p7, p0, LX/0yVx;->LLJJJJ:Z

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "applyIfCurrent"

    const-string p4, "applyCurrentModelWithFrozenCallback$applyIfCurrent(ILcom/ss/android/ugc/aweme/image/livephoto/ImageLivePhotoItemComponent;ILcom/ss/android/ugc/aweme/image/preview/lifecycle/LivePhotoPreviewEngineLifecycle;Lcom/ss/android/ugc/asve/editor/IASVEEditor;Lcom/ss/android/ugc/aweme/image/livephoto/mediaswitch/SeekCallback;Z)V"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0yVx;->LL:I

    iget-object v1, p0, LX/0yVx;->LLJJIJI:LX/0yYo;

    iget v2, p0, LX/0yVx;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0yVx;->LLJJIJIL:LX/0yVD;

    iget-object v4, p0, LX/0yVx;->LLJJJ:LX/18LP;

    iget-object v5, p0, LX/0yVx;->LLJJJIL:LX/0ybC;

    iget-boolean v6, p0, LX/0yVx;->LLJJJJ:Z

    invoke-static/range {v0 .. v6}, LX/0yYo;->u3(ILX/0yYo;ILX/0yVD;LX/18LP;LX/0ybC;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
