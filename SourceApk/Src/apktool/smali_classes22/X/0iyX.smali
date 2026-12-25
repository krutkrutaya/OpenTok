.class public final LX/0iyX;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0iyY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0iyW;",
        ">;",
        "LX/0iyY;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0iyX;->LLJJJIL:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z
    .locals 3

    iget-object v1, p0, LX/0iyX;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0iyg;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0iyg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iyg;->LJJJLIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0iyW;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iyW;-><init>(I)V

    return-object v1
.end method
