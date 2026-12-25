.class public final LX/0PFt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OSL<",
        "LX/0T7o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0SVx;

.field public final synthetic LIZJ:LX/0NY1;

.field public final synthetic LIZLLL:Ljava/util/List;

.field public final synthetic LJ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;Ljava/lang/String;LX/0SVx;LX/0NY1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0PFt;->LJ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;

    iput-object p2, p0, LX/0PFt;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0PFt;->LIZIZ:LX/0SVx;

    iput-object p4, p0, LX/0PFt;->LIZJ:LX/0NY1;

    iput-object p5, p0, LX/0PFt;->LIZLLL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;Ljava/util/List;)V
    .locals 6

    iget v5, p1, LX/0NZ7;->LIZ:I

    const/4 v3, 0x0

    if-nez v5, :cond_0

    new-instance v4, LX/0NZ8;

    const-string v0, "query success in queryProductDetails."

    invoke-direct {v4, v3, v3, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, LX/0PFt;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0NZ8;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0PFt;->LJ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;

    invoke-virtual {v0, v4, p2}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->addExternalGetProductErrorCodes(LX/0NZ8;Ljava/util/List;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v2

    iget-object v1, p0, LX/0PFt;->LIZIZ:LX/0SVx;

    iget-object v0, p0, LX/0PFt;->LIZJ:LX/0NY1;

    check-cast v2, LX/0T7u;

    invoke-virtual {v2, v4, v0, v1, p2}, LX/0T7u;->LJI(LX/0NZ8;LX/0NY1;LX/0SVx;Ljava/util/List;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v1

    iget-object v0, p0, LX/0PFt;->LIZIZ:LX/0SVx;

    check-cast v1, LX/0SHs;

    invoke-virtual {v1, v0, v4, p2}, LX/0SHs;->LJIIL(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    iget-object v2, p0, LX/0PFt;->LIZLLL:Ljava/util/List;

    iget-object v1, p0, LX/0PFt;->LIZIZ:LX/0SVx;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1, p1, p2}, LX/0T7x;->LIZIZ(ZLjava/util/List;LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v4, LX/0NZ8;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0NZ8;->LIZLLL(ILjava/lang/String;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "query product list details from chanel service has error, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-direct {v4, v0, v5, v2, v1}, LX/0NZ8;-><init>(IIILjava/lang/String;)V

    iget-object v0, p0, LX/0PFt;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0NZ8;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0PFt;->LJ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;

    invoke-virtual {v0, v4, p2}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->addExternalGetProductErrorCodes(LX/0NZ8;Ljava/util/List;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v2

    iget-object v1, p0, LX/0PFt;->LIZIZ:LX/0SVx;

    iget-object v0, p0, LX/0PFt;->LIZJ:LX/0NY1;

    check-cast v2, LX/0T7u;

    invoke-virtual {v2, v4, v0, v1, p2}, LX/0T7u;->LJI(LX/0NZ8;LX/0NY1;LX/0SVx;Ljava/util/List;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v1

    iget-object v0, p0, LX/0PFt;->LIZIZ:LX/0SVx;

    check-cast v1, LX/0SHs;

    invoke-virtual {v1, v0, v4, p2}, LX/0SHs;->LJIIL(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    iget-object v1, p0, LX/0PFt;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/0PFt;->LIZIZ:LX/0SVx;

    invoke-static {v3, v1, v0, p1, p2}, LX/0T7x;->LIZIZ(ZLjava/util/List;LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    return-void
.end method
