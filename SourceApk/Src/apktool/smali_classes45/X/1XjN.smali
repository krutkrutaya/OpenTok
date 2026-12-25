.class public final LX/1XjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4z;


# instance fields
.field public final synthetic LIZ:LX/0P0T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P0T<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0P0T;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P0T<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XjN;->LIZ:LX/0P0T;

    iput-object p2, p0, LX/1XjN;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/1XjN;->LIZJ:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JJR;)V
    .locals 3

    iget-object v2, p1, LX/0JJR;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, LX/0SkT;

    if-eqz v0, :cond_2

    check-cast v2, LX/0SkT;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1XjN;->LIZ:LX/0P0T;

    iget-object v0, v2, LX/0SkT;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0P0T;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, LX/1XjN;->LIZIZ:Ljava/lang/Object;

    if-eqz v2, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/1XjN;->LIZJ:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/0Skh;)V
    .locals 3

    iget-object v2, p0, LX/1XjN;->LIZIZ:Ljava/lang/Object;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/1XjN;->LIZJ:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
