.class public final LX/1Von;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/0EY9;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;


# direct methods
.method public constructor <init>(LX/0EY9;Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Von;->LIZLLL:LX/0EY9;

    iput-object p2, p0, LX/1Von;->LJ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 13

    sget-boolean v0, LX/0EY9;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Von;->LIZLLL:LX/0EY9;

    iget-object v0, v0, LX/0EY9;->LLJJIJIIJIL:LX/1Von;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0042;->LJ()V

    :cond_0
    iget-object v0, p0, LX/1Von;->LIZLLL:LX/0EY9;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0EY9;->LLJJIJIIJIL:LX/1Von;

    iget-object v3, p0, LX/1Von;->LJ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJL:Z

    const/4 v12, 0x1

    const/4 v11, 0x2

    const-string v8, "cancel_reason"

    const/4 v10, 0x0

    const/4 v9, 0x3

    const-string v4, "camera_cancel"

    const-string v5, "peak_cpu_usage"

    const-string v7, "peak_memory_usage"

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "permission_result"

    const-string v0, "denied"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "camera_permission_result"

    invoke-static {v0, v1}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission_denied_exit"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "User denied camera permission access"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x6

    invoke-static {v0, v1}, LX/13h3;->LIZ(ILjava/lang/Exception;)V

    sput-boolean v12, LX/0EY9;->LLJLILLLLZIIL:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_2
    :goto_1
    sput-boolean v12, LX/0EY9;->LLJLILLLLZIIL:Z

    :cond_3
    return-void

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    new-array v2, v9, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "back_click"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/13h3;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;)V

    goto :goto_1

    :cond_7
    move-object v0, v6

    goto :goto_2
.end method
