.class public final LX/1GLy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

.field public final LIZIZ:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Le4s/j;->LLJJIJI:Le4s/j;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/1GLy;-><init>(Lcom/bytedance/pipo/stellar/base/model/NavBarDO;LX/1Q0Z;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/NavBarDO;LX/1Q0Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/model/NavBarDO;",
            "LX/1Q0Z<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GLy;->LIZ:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    iput-object p2, p0, LX/1GLy;->LIZIZ:LX/1Q0Z;

    return-void
.end method
