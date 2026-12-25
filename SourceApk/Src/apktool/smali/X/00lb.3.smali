.class public final synthetic LX/00lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00lJ;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00lJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lb;->LL:LX/01dz;

    iput-object p2, p0, LX/00lb;->LLJJIJI:LX/00lJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/00lb;->LL:LX/01dz;

    iget-object v4, p0, LX/00lb;->LLJJIJI:LX/00lJ;

    const-string v3, "BillingClientImpl@7691.getBillingConfigAsync$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01kf;->y:LX/01kf;

    sget-object v0, LX/01ji;->n:LX/01ji;

    sget-object v1, LX/00Rv;->LJIIJ:LX/00Ra;

    invoke-virtual {v5, v2, v0, v1}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
