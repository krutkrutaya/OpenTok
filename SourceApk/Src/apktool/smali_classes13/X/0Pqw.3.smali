.class public final LX/0Pqw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0TT6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Pqw;->LL:Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0TT6;

    iget-object v0, p0, LX/0Pqw;->LL:Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Ts(LX/0TT6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
