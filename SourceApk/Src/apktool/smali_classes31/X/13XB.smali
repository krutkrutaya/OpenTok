.class public final LX/13XB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13XC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/live/LiveEventBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/live/LiveEventBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/13XB;->LIZ:Lcom/ss/android/ugc/profile/business/live/LiveEventBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;)V
    .locals 1

    iget-object v0, p0, LX/13XB;->LIZ:Lcom/ss/android/ugc/profile/business/live/LiveEventBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/13vt;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/13XB;->LIZ:Lcom/ss/android/ugc/profile/business/live/LiveEventBottomSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
