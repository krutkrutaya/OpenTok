.class public final LX/0TEE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TDz;",
        "LX/0TDz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

.field public final synthetic LLJJIJI:LX/0TED;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;LX/0TED;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/Rect;)V
    .locals 1

    iput-object p1, p0, LX/0TEE;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    iput-object p2, p0, LX/0TEE;->LLJJIJI:LX/0TED;

    iput-object p3, p0, LX/0TEE;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0TEE;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0TEE;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0TEE;->LLJJJIL:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0TEE;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    iget-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJ:Z

    iget-object v0, p0, LX/0TEE;->LLJJIJI:LX/0TED;

    iget v5, v0, LX/0TED;->type:I

    iget-object v1, p0, LX/0TEE;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/0TEE;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/0TEE;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0TEE;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0TDz;

    invoke-direct/range {v0 .. v6}, LX/0TDz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;ILandroid/graphics/Rect;)V

    return-object v0
.end method
