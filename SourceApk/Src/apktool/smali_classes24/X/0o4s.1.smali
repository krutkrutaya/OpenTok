.class public final LX/0o4s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Landroid/view/View;",
        "+",
        "LX/03cw;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;)V
    .locals 1

    iput-object p1, p0, LX/0o4s;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0o4s;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0o4s;->LL:LX/0Eoa;

    iget-object v0, p0, LX/0o4s;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;->XB2(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
