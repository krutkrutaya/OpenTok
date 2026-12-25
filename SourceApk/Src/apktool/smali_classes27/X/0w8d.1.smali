.class public final LX/0w8d;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;)V
    .locals 0

    iput-object p1, p0, LX/0w8d;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/0w8d;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;->nt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_0
    iget-object v0, p0, LX/0w8d;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;->ot()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0w8d;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;->mt()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0w8d;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;->ot()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0w8d;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;->mt()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0w8d;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareUISlot;->nt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method
