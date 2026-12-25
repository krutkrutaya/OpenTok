.class public final LX/1S47;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

.field public final synthetic LLJJIJI:LX/0FLc;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fv9<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fv9<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0Fu8;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;",
            "LX/0FLc;",
            "Ljava/util/List<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/util/List<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "LX/0Fu8;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1S47;->LL:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iput-object p2, p0, LX/1S47;->LLJJIJI:LX/0FLc;

    iput-object p3, p0, LX/1S47;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1S47;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1S47;->LLJJJ:LX/0Fu8;

    iput-boolean p6, p0, LX/1S47;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1S47;->LLJJJJ:Z

    iput-object p8, p0, LX/1S47;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1S47;->LL:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v1, p0, LX/1S47;->LLJJIJI:LX/0FLc;

    iget-object v2, p0, LX/1S47;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/1S47;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1S47;->LLJJJ:LX/0Fu8;

    iget-boolean v5, p0, LX/1S47;->LLJJJIL:Z

    iget-boolean v6, p0, LX/1S47;->LLJJJJ:Z

    iget-object v7, p0, LX/1S47;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJJIIJZLJL(LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
