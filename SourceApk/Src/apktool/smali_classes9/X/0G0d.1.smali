.class public final LX/0G0d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetBySceneResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotScenePagination;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotScenePagination;",
            ">;ZI)V"
        }
    .end annotation

    iput-object p1, p0, LX/0G0d;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0G0d;->LLJJIJI:Z

    iput p3, p0, LX/0G0d;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;->LIZ:LX/0G1l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G1l;->LIZ()Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;

    move-result-object v3

    iget-object v4, p0, LX/0G0d;->LL:Ljava/util/List;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v10, LX/0G1z;

    invoke-direct {v10}, LX/0G1z;-><init>()V

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0G0d;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    iget-boolean v0, p0, LX/0G0d;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0G0d;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/0G0d;->LL:Ljava/util/List;

    invoke-static {v0, v8}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v6, v1, v0}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;->getBotByScenes(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
