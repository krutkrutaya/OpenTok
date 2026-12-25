.class public final LX/0aXk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;


# static fields
.field public static final LIZIZ:LX/0aXk;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aXk;

    invoke-direct {v0}, LX/0aXk;-><init>()V

    sput-object v0, LX/0aXk;->LIZIZ:LX/0aXk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    iput-object v0, p0, LX/0aXk;->LIZ:Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    return-void
.end method

.method public static LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0aXk;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;->LIZ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    invoke-static {}, LX/0aXk;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;)V
    .locals 1

    invoke-static {}, LX/0aXk;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0aXm;->LIZJ(Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0aXk;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, LX/0aXk;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aXm;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/internal/AwS507S0100000_17_I1;LY/ARunnableS66S0100000_17_I1;LY/ARunnableS66S0100000_17_I1;Lkotlin/jvm/internal/AwS538S0100000_17_I1;LY/ARunnableS66S0100000_17_I1;)V
    .locals 8

    invoke-static {}, LX/0aXk;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    move-result-object v0

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;->LJFF(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/internal/AwS507S0100000_17_I1;LY/ARunnableS66S0100000_17_I1;LY/ARunnableS66S0100000_17_I1;Lkotlin/jvm/internal/AwS538S0100000_17_I1;LY/ARunnableS66S0100000_17_I1;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/0aXk;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;->LJI(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJII(LX/0b4c;Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;)V
    .locals 1

    invoke-static {}, LX/0aXk;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0aXm;->LJII(LX/0b4c;Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0aXk;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0aXm;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
