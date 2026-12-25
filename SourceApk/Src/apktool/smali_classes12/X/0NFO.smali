.class public final LX/0NFO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sqm;

.field public final synthetic LLJJIJI:LX/0Sqj;


# direct methods
.method public constructor <init>(LX/0Sqm;LX/0Sqj;)V
    .locals 1

    iput-object p1, p0, LX/0NFO;->LL:LX/0Sqm;

    iput-object p2, p0, LX/0NFO;->LLJJIJI:LX/0Sqj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LX/0NFO;->LL:LX/0Sqm;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v3

    iget-object v0, p0, LX/0NFO;->LL:LX/0Sqm;

    invoke-virtual {v0}, LX/0Sqm;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, LX/0NFO;->LLJJIJI:LX/0Sqj;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v7

    iget-object v0, p0, LX/0NFO;->LL:LX/0Sqm;

    iget-object v0, v0, LX/0MEG;->LJIJ:LX/0NFD;

    iget-wide v9, v0, LX/0NFD;->LIZ:J

    iget-object v0, p0, LX/0NFO;->LLJJIJI:LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0Sqj;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0n9D;->LIZ(ILjava/lang/String;)I

    move-result v11

    invoke-interface/range {v2 .. v11}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->F60(LX/0SvP;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;JJJI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
