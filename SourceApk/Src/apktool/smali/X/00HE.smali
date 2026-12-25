.class public final synthetic LX/00HE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00HE;->LL:Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/00HE;->LL:Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;

    invoke-static {v0}, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->lambda$semisugar$cancel$lambda$1$0(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;)V

    return-void
.end method
