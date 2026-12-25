.class public final LX/1cJf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CTi;


# instance fields
.field public final synthetic LIZ:LX/0aCw;

.field public final synthetic LIZIZ:LX/0DaM;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0E2q;


# direct methods
.method public constructor <init>(LX/0aCw;LX/0DaM;Ljava/util/List;LX/0E2q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCw;",
            "LX/0DaM;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "LX/0E2q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1cJf;->LIZ:LX/0aCw;

    iput-object p2, p0, LX/1cJf;->LIZIZ:LX/0DaM;

    iput-object p3, p0, LX/1cJf;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1cJf;->LIZLLL:LX/0E2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1cJf;->LIZ:LX/0aCw;

    invoke-virtual {v0, p1}, LX/0aCw;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1cJf;->LIZIZ:LX/0DaM;

    iget-object v3, p0, LX/1cJf;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/1cJf;->LIZLLL:LX/0E2q;

    invoke-interface {v0}, LX/0E2q;->getContainerType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const-string v0, "billboard_delete_fail"

    invoke-static {v1, v0, v2, p1, v3}, LX/0DaM;->LIZJ(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v0, p0, LX/1cJf;->LIZ:LX/0aCw;

    invoke-virtual {v0}, LX/0aCw;->onSuccess()V

    iget-object v1, p0, LX/1cJf;->LIZIZ:LX/0DaM;

    iget-object v4, p0, LX/1cJf;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/1cJf;->LIZLLL:LX/0E2q;

    invoke-interface {v0}, LX/0E2q;->getContainerType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    const-string v1, "billboard_delete_success"

    const-string v0, ""

    invoke-static {v2, v1, v3, v0, v4}, LX/0DaM;->LIZJ(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method
