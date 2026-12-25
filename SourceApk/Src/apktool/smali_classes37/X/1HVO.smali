.class public final LX/1HVO;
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
.field public final synthetic LL:LX/0BPr;

.field public final synthetic LLJJIJI:LX/0F5R;

.field public final synthetic LLJJIJIIJIL:LX/0Fuu;


# direct methods
.method public constructor <init>(LX/0BPr;LX/0F5R;LX/0G6B;)V
    .locals 1

    iput-object p1, p0, LX/1HVO;->LL:LX/0BPr;

    iput-object p2, p0, LX/1HVO;->LLJJIJI:LX/0F5R;

    iput-object p3, p0, LX/1HVO;->LLJJIJIIJIL:LX/0Fuu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1HVO;->LL:LX/0BPr;

    iget-object v0, p0, LX/1HVO;->LLJJIJI:LX/0F5R;

    invoke-virtual {v1, v0}, LX/0BPr;->LJII(LX/0F5R;)LX/0G6l;

    move-result-object v2

    iget-boolean v0, v2, LX/0G6l;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    sget-object v0, LX/06ZM;->FEED_UNCONSUMED:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_0
    iget-object v0, p0, LX/1HVO;->LLJJIJIIJIL:LX/0Fuu;

    invoke-interface {v0, v2}, LX/0Fuu;->LIZ(LX/0G6l;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1HVO;->LLJJIJIIJIL:LX/0Fuu;

    new-instance v1, LX/0G6l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "syncPoll return null"

    const/16 v6, 0x18

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v0, v1}, LX/0Fuu;->LIZ(LX/0G6l;)V

    goto :goto_0
.end method
