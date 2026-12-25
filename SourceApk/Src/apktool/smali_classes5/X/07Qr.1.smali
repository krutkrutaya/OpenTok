.class public final LX/07Qr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V
    .locals 1

    iput-object p1, p0, LX/07Qr;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/07Qr;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/ext_power_list/AssemReusedContainer;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
