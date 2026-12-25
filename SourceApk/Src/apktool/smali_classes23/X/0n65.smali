.class public final LX/0n65;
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
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

.field public final synthetic LLJJIJI:LX/0346;

.field public final synthetic LLJJIJIIJIL:LX/063X;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;LX/0346;LX/063X;)V
    .locals 1

    iput-object p1, p0, LX/0n65;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iput-object p2, p0, LX/0n65;->LLJJIJI:LX/0346;

    iput-object p3, p0, LX/0n65;->LLJJIJIIJIL:LX/063X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0n65;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0n65;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v1, p0, LX/0n65;->LLJJIJI:LX/0346;

    iget-object v0, p0, LX/0n65;->LLJJIJIIJIL:LX/063X;

    invoke-virtual {v2, v1, v0}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0n65;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0K3s;

    invoke-direct {v0, v1}, LX/0K3s;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;)V

    invoke-virtual {v1, v0}, LX/0Es5;->LJJJLZIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
