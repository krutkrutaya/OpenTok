.class public final Lcom/ss/android/ugc/aweme/offline/nletemplate/DefaultNLETemplateOfflineServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offline/nletemplate/DefaultNLETemplateOfflineServiceImpl;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "filter_type"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/offline/nletemplate/DefaultNLETemplateOfflineServiceImpl;->LIZ:Z

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offline/nletemplate/DefaultNLETemplateOfflineServiceImpl;->LIZ:Z

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/internal/AwS507S0100000_17_I1;LY/ARunnableS66S0100000_17_I1;LY/ARunnableS66S0100000_17_I1;Lkotlin/jvm/internal/AwS538S0100000_17_I1;LY/ARunnableS66S0100000_17_I1;)V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0b4c;Lcom/ss/android/ugc/aweme/offline/nletemplate/AutomationResult;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
