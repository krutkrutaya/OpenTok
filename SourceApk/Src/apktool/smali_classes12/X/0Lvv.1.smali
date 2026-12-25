.class public final LX/0Lvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;


# static fields
.field public static final LIZIZ:LX/0Lvv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lvv;

    invoke-direct {v0}, LX/0Lvv;-><init>()V

    sput-object v0, LX/0Lvv;->LIZIZ:LX/0Lvv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    iput-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LIZ(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/02LM;)Z
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LIZIZ(LX/02LM;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LIZLLL(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Landroid/view/ViewGroup;LX/0U7C;)V
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJFF(Landroid/view/ViewGroup;LX/0U7C;)V

    return-void
.end method

.method public final LJI(LX/02LM;)Z
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJI(LX/02LM;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJII(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;)V
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/15LT;LX/15LZ;)V
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIIJ(Ljava/lang/String;LX/15LT;LX/15LZ;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIIJJI(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIL(ILandroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIIL(ILandroid/app/Activity;)V

    return-void
.end method

.method public final LJIILIIL(LX/15LU;LX/15Le;)V
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIILIIL(LX/15LU;LX/15Le;)V

    return-void
.end method

.method public final LJIILJJIL(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIILJJIL(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(LX/02LM;)V
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIILL(LX/02LM;)V

    return-void
.end method

.method public final LJIILLIIL(LX/02LM;)Z
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIILLIIL(LX/02LM;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Lvv;->LIZ:Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/IProfileLemon8Service;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
