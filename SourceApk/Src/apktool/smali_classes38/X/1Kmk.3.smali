.class public final LX/1Kmk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

.field public final synthetic LLJJIJI:LX/1JpN;

.field public final synthetic LLJJIJIIJIL:LX/1JpO;

.field public final synthetic LLJJIJIL:LX/1JlJ;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1JpN;LX/1JpO;LX/1JlJ;I)V
    .locals 1

    iput-object p1, p0, LX/1Kmk;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iput-object p2, p0, LX/1Kmk;->LLJJIJI:LX/1JpN;

    iput-object p3, p0, LX/1Kmk;->LLJJIJIIJIL:LX/1JpO;

    iput-object p4, p0, LX/1Kmk;->LLJJIJIL:LX/1JlJ;

    iput p5, p0, LX/1Kmk;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/1Kmk;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v2, p0, LX/1Kmk;->LLJJIJI:LX/1JpN;

    iget-object v3, p0, LX/1Kmk;->LLJJIJIIJIL:LX/1JpO;

    iget-object v4, p0, LX/1Kmk;->LLJJIJIL:LX/1JlJ;

    iget v0, p0, LX/1Kmk;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/1Urz;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1JpN;LX/1JpO;LX/1JlJ;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
