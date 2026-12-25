.class public final LX/0yVh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yWj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;FZLkotlin/jvm/functions/Function0;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yVh;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput p2, p0, LX/0yVh;->LLJJIJI:F

    iput-boolean p3, p0, LX/0yVh;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0yVh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0yVh;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p6, p0, LX/0yVh;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0yVh;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, p0, LX/0yVh;->LLJJIJI:F

    iget-boolean v2, p0, LX/0yVh;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0yVh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0yVh;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v5, p0, LX/0yVh;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    instance-of v6, p1, LX/0yXN;

    invoke-static/range {v0 .. v6}, LX/0yVf;->invoke$finishRestore(Lcom/ss/android/ugc/aweme/image/preview/f;FZLkotlin/jvm/functions/Function0;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
