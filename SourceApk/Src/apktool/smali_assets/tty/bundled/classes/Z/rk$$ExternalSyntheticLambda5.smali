.class public final synthetic LZ/rk$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/rk;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LZ/rk;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rk$$ExternalSyntheticLambda5;->f$0:LZ/rk;

    iput-object p2, p0, LZ/rk$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/rk$$ExternalSyntheticLambda5;->f$0:LZ/rk;

    iget-object v1, p0, LZ/rk$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    invoke-virtual {v0, v1}, LZ/rk;->a(Ljava/util/List;)V

    return-void
.end method
