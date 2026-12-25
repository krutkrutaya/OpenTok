.class public final synthetic LX/0yVB;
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

.field public final synthetic LLJJIJI:LX/0yVI;

.field public final synthetic LLJJIJIIJIL:LX/18LP;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yVI;LX/18LP;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "LX/0yVI;",
            "LX/18LP;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/0yVB;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, v0, LX/0yVB;->LLJJIJI:LX/0yVI;

    iput-object p3, v0, LX/0yVB;->LLJJIJIIJIL:LX/18LP;

    iput-object p4, v0, LX/0yVB;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "runIfCurrent"

    const-string v4, "runPageLoadWhenReady$runIfCurrent(Lcom/ss/android/ugc/aweme/image/preview/ImageEditItemScene;Lcom/ss/android/ugc/aweme/image/preview/ImageEditItemScene$PageLoadRequest;Lcom/ss/android/ugc/asve/editor/IASVEEditor;Lkotlin/jvm/functions/Function0;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0yVB;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v2, p0, LX/0yVB;->LLJJIJI:LX/0yVI;

    iget-object v1, p0, LX/0yVB;->LLJJIJIIJIL:LX/18LP;

    iget-object v0, p0, LX/0yVB;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->H0(Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yVI;LX/18LP;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
