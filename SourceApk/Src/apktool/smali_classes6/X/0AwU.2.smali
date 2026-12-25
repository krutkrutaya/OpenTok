.class public final LX/0AwU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, LX/0AwP;->LL:LX/0AwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/ChristmasShareInfo;

    if-eqz v1, :cond_0

    sput-object v1, LX/0AwP;->LLJJJJLIIL:Lcom/bytedance/touchpoint/api/model/ChristmasShareInfo;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ChristmasShareInfo;->shareBubble:Lcom/bytedance/touchpoint/api/model/ShareBubble;

    sput-object v0, LX/0AwP;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/ShareBubble;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ChristmasShareInfo;->shareTopPanel:Lcom/bytedance/touchpoint/api/model/ShareTopPanel;

    sput-object v0, LX/0AwP;->LLJJJJJIL:Lcom/bytedance/touchpoint/api/model/ShareTopPanel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/ShareTopPanel;->iconUrl:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1DYT;

    invoke-direct {v0}, LX/1DYT;-><init>()V

    invoke-interface {v1, v2, v0}, LX/06Uy;->LJII(Ljava/lang/String;LX/1DUV;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
