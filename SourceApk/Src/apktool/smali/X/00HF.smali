.class public final synthetic LX/00HF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00HF;->LL:Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;

    iput-wide p2, p0, LX/00HF;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00HF;->LL:Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;

    iget-wide v0, p0, LX/00HF;->LLJJIJI:J

    invoke-static {v2, v0, v1}, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->lambda$semisugar$request$lambda$0$0(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;J)V

    return-void
.end method
