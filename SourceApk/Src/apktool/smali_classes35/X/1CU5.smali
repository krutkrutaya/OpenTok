.class public final LX/1CU5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0313;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0GBM;

.field public final synthetic LLJJIJIL:LX/1CU3;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1CU6;


# direct methods
.method public constructor <init>(LX/0313;Ljava/lang/String;LX/1CRA;LX/1CU3;Ljava/util/Map;LX/1CU6;)V
    .locals 0

    iput-object p1, p0, LX/1CU5;->LL:LX/0313;

    iput-object p2, p0, LX/1CU5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1CU5;->LLJJIJIIJIL:LX/0GBM;

    iput-object p4, p0, LX/1CU5;->LLJJIJIL:LX/1CU3;

    iput-object p5, p0, LX/1CU5;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1CU5;->LLJJJIL:LX/1CU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1CU5;->LL:LX/0313;

    iget-object v0, p0, LX/1CU5;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0313;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1CU5;->LLJJIJIIJIL:LX/0GBM;

    iget-object v0, p0, LX/1CU5;->LLJJIJIL:LX/1CU3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CU3;->LJIILL()Ljava/util/Map;

    move-result-object v2

    const-string v1, "Target does not support onboarding"

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0GBM;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/1CU5;->LL:LX/0313;

    iget-object v4, p0, LX/1CU5;->LLJJIJI:Ljava/lang/String;

    new-instance v3, LX/1CU4;

    iget-object v2, p0, LX/1CU5;->LLJJIJIL:LX/1CU3;

    iget-object v1, p0, LX/1CU5;->LLJJJIL:LX/1CU6;

    iget-object v0, p0, LX/1CU5;->LLJJIJIIJIL:LX/0GBM;

    invoke-direct {v3, v2, v4, v1, v0}, LX/1CU4;-><init>(LX/1CU3;Ljava/lang/String;LX/1CU6;LX/0GBM;)V

    invoke-interface {v5, v4, v3}, LX/0313;->LIZ(Ljava/lang/String;LX/1CU4;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShopMixShowOnboardingSlice@c26a.executeOnboarding$executeBlock$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1CU5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
