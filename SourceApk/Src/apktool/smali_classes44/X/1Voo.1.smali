.class public final LX/1Voo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0115;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Voo;->LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "permission_result"

    const-string v2, "camera_permission_result"

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "allow"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "denied"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Voo;->LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJL:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Voo;->LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;

    const/4 v1, 0x0

    const v0, 0x7f0a6fc5

    invoke-virtual {v3, v0, v2, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    return-void
.end method
