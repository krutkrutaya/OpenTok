.class public final LX/00T6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/025Y;)Landroidx/lifecycle/ViewModelProvider;
    .locals 4

    new-instance v3, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, LX/025Y;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    sget-object v0, LX/01tz;->LIZJ:LX/01tz;

    invoke-direct {v2, v1, v3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;)V

    return-object v2
.end method
