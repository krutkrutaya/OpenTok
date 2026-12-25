.class public final LX/0LzP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/BaseWallpaperVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "[I>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0Lve;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LzP;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0LzP;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0LzP;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0LzP;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/WallpaperVMFactory;->LIZ:LX/0LHI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/WallpaperVMFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/WallpaperVMFactory;

    sget-object v0, LX/0KkS;->LIZ:LX/0KkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0LzP;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/0LzP;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0LzP;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0LzP;->LIZLLL:Z

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/WallpaperVMFactory;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/BaseWallpaperVM;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;

    iget-object v0, p0, LX/0LzP;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
