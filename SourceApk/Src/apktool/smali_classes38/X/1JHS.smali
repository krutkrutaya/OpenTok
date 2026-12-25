.class public final LX/1JHS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1JHS;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    iput-object p2, p0, LX/1JHS;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1JHS;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1JHS;->LLJJIJIL:Z

    iput-object p5, p0, LX/1JHS;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1JHS;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    iget-object v3, p0, LX/1JHS;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1JHS;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/1JHS;->LLJJIJIL:Z

    iget-object v0, p0, LX/1JHS;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
