.class public final LX/1Ryo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/13hX;",
        "LX/13hX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;

.field public final synthetic LLJJIJI:LX/1RyU;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Rze;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/1RzJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;LX/1RyU;ILX/1Rze;Ljava/util/List;ZLX/1RzJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;",
            "LX/1RyU;",
            "I",
            "LX/1Rze;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/1RzJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ryo;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;

    iput-object p2, p0, LX/1Ryo;->LLJJIJI:LX/1RyU;

    iput p3, p0, LX/1Ryo;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Ryo;->LLJJIJIL:LX/1Rze;

    iput-object p5, p0, LX/1Ryo;->LLJJJ:Ljava/util/List;

    iput-boolean p6, p0, LX/1Ryo;->LLJJJIL:Z

    iput-object p7, p0, LX/1Ryo;->LLJJJJ:LX/1RzJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    new-instance v3, LX/13hX;

    iget-object v1, p0, LX/1Ryo;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;

    iget-object v0, p0, LX/1Ryo;->LLJJIJI:LX/1RyU;

    iget-object v6, v0, LX/1RyU;->LLJJIJIIJIL:LX/0Fv2;

    iget v5, p0, LX/1Ryo;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1Ryo;->LLJJIJIL:LX/1Rze;

    iget-object v0, v0, LX/1RyU;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    sget-object v0, LX/1S0v;->LIZJ:LX/1S0v;

    invoke-virtual {v0}, LX/1S0v;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f117845

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, p0, LX/1Ryo;->LLJJJ:Ljava/util/List;

    iget-boolean v0, p0, LX/1Ryo;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ryo;->LLJJJJ:LX/1RzJ;

    iget-object v1, v0, LX/1RzJ;->LL:LX/1Ryy;

    sget-object v0, LX/1Ryy;->NORMAL:LX/1Ryy;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {v3, v5, v4, v2}, LX/13hX;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f1171da

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    const-string v5, ""

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v0, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    invoke-virtual {v6, v0}, LX/0Fv2;->LIZJ(LX/0HNR;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0GML;->LIZ(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f110558

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    new-array v1, v1, [Ljava/lang/Object;

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    invoke-virtual {v6, v0}, LX/0Fv2;->LIZJ(LX/0HNR;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0GML;->LIZ(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f110557

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
.end method
