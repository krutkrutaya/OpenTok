.class public final LX/13NN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic LIZ:LX/13Ja;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/13Lo;


# direct methods
.method public constructor <init>(LX/13Ja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lo;)V
    .locals 0

    iput-object p1, p0, LX/13NN;->LIZ:LX/13Ja;

    iput-object p2, p0, LX/13NN;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13NN;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13NN;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/13NN;->LJ:LX/13Lo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v1, p0, LX/13NN;->LIZ:LX/13Ja;

    iget-object v2, p0, LX/13NN;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/13NN;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/13NN;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/13NN;->LJ:LX/13Lo;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;-><init>(LX/13Ja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lo;)V

    return-object v0
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
