.class public final synthetic LX/01zs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# instance fields
.field public final synthetic LL:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/layout/adapter/sidecar/SidecarCompat;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01zs;->LL:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    iput-object p2, p0, LX/01zs;->LLJJIJI:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/01zs;->LL:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    iget-object v2, p0, LX/01zs;->LLJJIJI:Landroid/app/Activity;

    iget-object v1, v0, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LJ:LX/01bW;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LIZJ(Landroid/app/Activity;)LX/01F9;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01bW;->LIZ(Landroid/app/Activity;LX/01F9;)V

    :cond_0
    return-void
.end method
