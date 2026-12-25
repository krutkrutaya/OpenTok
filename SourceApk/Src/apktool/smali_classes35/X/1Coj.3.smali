.class public final LX/1Coj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CYR;


# instance fields
.field public final synthetic LIZ:LX/1Coh;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Coh;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Coh;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Coj;->LIZ:LX/1Coh;

    iput-object p2, p0, LX/1Coj;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Coj;->LIZ:LX/1Coh;

    iget-object v1, p0, LX/1Coj;->LIZIZ:Ljava/util/List;

    const-string v0, "msg_request"

    invoke-virtual {v2, v0, p1, v1}, LX/1Coa;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/1Coj;->LIZ:LX/1Coh;

    iget-object v1, p0, LX/1Coj;->LIZIZ:Ljava/util/List;

    const-string v0, "msg_request"

    invoke-virtual {v2, v0, v1}, LX/1Coa;->LJJJJL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
