.class public final LX/0Ogj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;


# instance fields
.field public final LL:LX/0Ogo;

.field public final LLJJIJI:LX/0vWH;


# direct methods
.method public constructor <init>(LX/0Ogo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ogj;->LL:LX/0Ogo;

    new-instance v0, LX/0vWH;

    invoke-direct {v0, p0}, LX/0vWH;-><init>(LX/0Ogj;)V

    iput-object v0, p0, LX/0Ogj;->LLJJIJI:LX/0vWH;

    return-void
.end method


# virtual methods
.method public final synthetic getDefaultViewModelCreationExtras()LX/017t;
    .locals 1

    invoke-static {p0}, LX/00HC;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)LX/017t;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, LX/0Ogj;->LLJJIJI:LX/0vWH;

    return-object v0
.end method
