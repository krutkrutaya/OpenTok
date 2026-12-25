.class public final LX/0hp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/039z;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;Ljava/lang/String;LX/039z;)V
    .locals 0

    iput-object p1, p0, LX/0hp5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;

    iput-object p2, p0, LX/0hp5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0hp5;->LLJJIJIIJIL:LX/039z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/0hp5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;->i6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v0

    iget-object v2, p0, LX/0hp5;->LLJJIJI:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0hp5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;

    iget-object v1, p0, LX/0hp5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0hp5;->LLJJIJIIJIL:LX/039z;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;->g6(Ljava/lang/String;LX/039z;)V

    return-void
.end method
