.class public final LX/1S7U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:LX/1S7h;

.field public final LIZJ:LX/1S84;

.field public final LIZLLL:LX/1S7z;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/ss/android/ugc/aweme/authorize/AwemeAuthorizePlatformDepend;LX/1S7h;LX/1S84;LX/1S7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S7U;->LIZ:Landroid/app/Application;

    iput-object p3, p0, LX/1S7U;->LIZIZ:LX/1S7h;

    iput-object p4, p0, LX/1S7U;->LIZJ:LX/1S84;

    iput-object p5, p0, LX/1S7U;->LIZLLL:LX/1S7z;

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

    iget-object v4, p0, LX/1S7U;->LIZ:Landroid/app/Application;

    iget-object v3, p0, LX/1S7U;->LIZIZ:LX/1S7h;

    iget-object v2, p0, LX/1S7U;->LIZLLL:LX/1S7z;

    iget-object v1, p0, LX/1S7U;->LIZJ:LX/1S84;

    new-instance v0, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;-><init>(Landroid/app/Application;LX/1S7h;LX/1S84;LX/1S7z;)V

    return-object v0
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
