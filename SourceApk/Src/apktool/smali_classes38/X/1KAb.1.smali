.class public final LX/1KAb;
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
.field public final synthetic LL:LX/1K7S;


# direct methods
.method public constructor <init>(LX/1K7S;)V
    .locals 1

    iput-object p1, p0, LX/1KAb;->LL:LX/1K7S;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1KAb;->LL:LX/1K7S;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    sget-object v4, LX/1K8H;->USER_LIST_CHANGED:LX/1K8H;

    const/4 v5, 0x0

    const/16 v11, 0x3f6

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v0 .. v11}, LX/1K7L;->LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V

    iget-object v2, p0, LX/1KAb;->LL:LX/1K7S;

    sget-object v1, LX/1F8b;->NONE:LX/1F8b;

    sget-object v0, LX/1K86;->USER_LIST_CHANGED:LX/1K86;

    invoke-virtual {v2, v1, v5, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
