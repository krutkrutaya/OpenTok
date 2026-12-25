.class public final LX/0TmL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TmK;


# instance fields
.field public final LIZ:LX/0TgT;


# direct methods
.method public constructor <init>(LX/0TgT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TmL;->LIZ:LX/0TgT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FcU;)LX/0Thq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcU;",
            ")",
            "LX/0Thq<",
            "+",
            "LX/0FcU;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, LX/0Fcc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fcc;

    if-eqz p1, :cond_0

    new-instance v1, LX/0Thx;

    iget-object v0, p0, LX/0TmL;->LIZ:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    invoke-direct {v1, p1, v0}, LX/0Thx;-><init>(LX/0Fcc;LX/0TfZ;)V

    :cond_0
    return-object v1
.end method

.method public final LIZIZ()[Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    iget-object v2, p0, LX/0TmL;->LIZ:LX/0TgT;

    iget-object v0, v2, LX/0TgT;->listConfig:LX/0Tfn;

    iget v1, v0, LX/0Tfn;->LIZ:I

    const/16 v0, 0x190

    if-eq v1, v0, :cond_4

    const/16 v0, 0x191

    if-ne v1, v0, :cond_5

    iget-object v2, v2, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-boolean v0, v2, LX/0TfZ;->LJJJJLI:Z

    if-eqz v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v3, v0

    return-object v3

    :cond_0
    iget-boolean v0, v2, LX/0TfZ;->LJJJJL:Z

    if-eqz v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCell;

    goto :goto_0

    :cond_1
    iget v1, v2, LX/0TfZ;->LIZ:I

    const/16 v0, 0x66

    if-ne v1, v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserVideoCell;

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/0TfZ;->LJJJJJ:Z

    if-eqz v0, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/LargeRectRecUserCell;

    goto :goto_0

    :cond_3
    const-class v1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserCell;

    goto :goto_0

    :cond_4
    const-class v1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/SquareRecUserCell;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "list variant not in [LIST_HORIZONTAL, LIST_VERTICAL]"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
