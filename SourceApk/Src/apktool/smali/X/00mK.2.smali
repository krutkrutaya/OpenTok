.class public final synthetic LX/00mK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00mI;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00mI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mK;->LL:LX/01dz;

    iput-object p2, p0, LX/00mK;->LLJJIJI:LX/00mI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/00mK;->LL:LX/01dz;

    iget-object v4, p0, LX/00mK;->LLJJIJI:LX/00mI;

    const-string v3, "BillingClientImpl@7691.queryProductDetailsAsync$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01kf;->y:LX/01kf;

    sget-object v0, LX/01ji;->h:LX/01ji;

    sget-object v2, LX/00Rv;->LJIIJ:LX/00Ra;

    invoke-virtual {v5, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    new-instance v1, LX/00lW;

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-direct {v1, v0, v0}, LX/00lW;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v2, v1}, LX/00mI;->LIZ(LX/00Ra;LX/00lW;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
