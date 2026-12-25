.class public final LX/1XVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XVG;


# instance fields
.field public final LIZ:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XVE;->LIZ:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final LIZ(LY/AObjectS154S0200000_42_I1;)LY/AObjectS154S0200000_42_I1;
    .locals 3

    new-instance v2, LX/1XVF;

    invoke-direct {v2, p1}, LX/1XVF;-><init>(LY/AObjectS154S0200000_42_I1;)V

    iget-object v0, p0, LX/1XVE;->LIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LY/AObjectS154S0200000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v2, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
