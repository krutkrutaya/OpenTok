.class public final LX/1SIM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

.field public final LIZIZ:LX/0Nae;

.field public final LIZJ:LX/0rHk;

.field public final LIZLLL:LX/04AW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;LX/0Nae;LX/0rHk;LX/04AW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SIM;->LIZ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    iput-object p2, p0, LX/1SIM;->LIZIZ:LX/0Nae;

    iput-object p3, p0, LX/1SIM;->LIZJ:LX/0rHk;

    iput-object p4, p0, LX/1SIM;->LIZLLL:LX/04AW;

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

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;

    iget-object v3, p0, LX/1SIM;->LIZ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    iget-object v2, p0, LX/1SIM;->LIZIZ:LX/0Nae;

    iget-object v1, p0, LX/1SIM;->LIZJ:LX/0rHk;

    iget-object v0, p0, LX/1SIM;->LIZLLL:LX/04AW;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;LX/0Nae;LX/0rHk;LX/04AW;)V

    return-object v4
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
