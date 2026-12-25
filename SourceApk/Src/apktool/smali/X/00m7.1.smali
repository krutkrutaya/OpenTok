.class public final synthetic LX/00m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00Ra;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00Ra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00m7;->LL:LX/01dz;

    iput-object p2, p0, LX/00m7;->LLJJIJI:LX/00Ra;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/00m7;->LL:LX/01dz;

    iget-object v3, p0, LX/00m7;->LLJJIJI:LX/00Ra;

    const-string v2, "BillingClientImpl@7691.a$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/01dz;->LJFF:LX/00jG;

    iget-object v0, v0, LX/00jG;->LIZIZ:LX/00lT;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01dz;->LJFF:LX/00jG;

    iget-object v1, v0, LX/00jG;->LIZIZ:LX/00lT;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/00lT;->LIZ(LX/00Ra;Ljava/util/List;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/01dz;->LJFF:LX/00jG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
