.class public final synthetic LX/09NV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07gg;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/07gg;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09NV;->LL:LX/07gg;

    iput p2, p0, LX/09NV;->LLJJIJI:I

    iput-boolean p3, p0, LX/09NV;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/09NV;->LL:LX/07gg;

    iget v3, p0, LX/09NV;->LLJJIJI:I

    iget-boolean v2, p0, LX/09NV;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseListFragmentPanel@112.onViewCreated$3$onPageSelected$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/09Ye;

    invoke-direct {v0, v4, v3, v2}, LX/09Ye;-><init>(LX/07gg;IZ)V

    invoke-static {v0}, LX/08tn;->LIZ(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
