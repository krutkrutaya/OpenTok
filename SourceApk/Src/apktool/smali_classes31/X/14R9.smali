.class public final LX/14R9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public final LIZIZ:LX/14RU;

.field public final LIZJ:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/14RU;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14R9;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iput-object p2, p0, LX/14R9;->LIZIZ:LX/14RU;

    iput-object p3, p0, LX/14R9;->LIZJ:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14R1;
    .locals 4

    invoke-static {}, LX/14QR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/14Rs;

    iget-object v1, p0, LX/14R9;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v0, p0, LX/14R9;->LIZIZ:LX/14RU;

    invoke-direct {v3, v1, v0}, LX/14Rs;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/14RU;)V

    return-object v3

    :cond_0
    new-instance v3, LX/14Re;

    iget-object v2, p0, LX/14R9;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v1, p0, LX/14R9;->LIZIZ:LX/14RU;

    iget-object v0, p0, LX/14R9;->LIZJ:Landroidx/fragment/app/FragmentManager;

    invoke-direct {v3, v2, v1, v0}, LX/14Re;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/14RU;Landroidx/fragment/app/FragmentManager;)V

    return-object v3
.end method
