.class public final synthetic LX/09Ye;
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

    iput-object p1, p0, LX/09Ye;->LL:LX/07gg;

    iput p2, p0, LX/09Ye;->LLJJIJI:I

    iput-boolean p3, p0, LX/09Ye;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/09Ye;->LL:LX/07gg;

    iget v2, p0, LX/09Ye;->LLJJIJI:I

    iget-boolean v1, p0, LX/09Ye;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseListFragmentPanel@112.onViewCreated$3$onPageSelected$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/07gg;->LIZJ(IZ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
