.class public final synthetic Lcom/windukk/stable/StableBootstrap$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:La/i;

.field public final synthetic f$1:La/g;


# direct methods
.method public synthetic constructor <init>(La/i;La/g;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/windukk/stable/StableBootstrap$$ExternalSyntheticLambda0;->f$0:La/i;

    iput-object p2, p0, Lcom/windukk/stable/StableBootstrap$$ExternalSyntheticLambda0;->f$1:La/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/windukk/stable/StableBootstrap$$ExternalSyntheticLambda0;->f$0:La/i;

    iget-object v1, p0, Lcom/windukk/stable/StableBootstrap$$ExternalSyntheticLambda0;->f$1:La/g;

    invoke-static {v0, v1}, Lcom/windukk/stable/StableBootstrap;->b(La/i;La/g;)V

    return-void
.end method
