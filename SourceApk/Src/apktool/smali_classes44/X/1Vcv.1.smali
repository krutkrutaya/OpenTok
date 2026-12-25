.class public final LX/1Vcv;
.super LX/1Vcn;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0}, LX/1Vcn;-><init>()V

    iput-object p1, p0, LX/1Vcv;->LIZ:Landroid/view/SurfaceHolder;

    return-void
.end method


# virtual methods
.method public final LJIIJ()LX/1VfG;
    .locals 1

    new-instance v0, LX/1Vcx;

    invoke-direct {v0}, LX/1Vcx;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_arcore"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LX/1Vcv;->LIZ:Landroid/view/SurfaceHolder;

    return-object v0
.end method
