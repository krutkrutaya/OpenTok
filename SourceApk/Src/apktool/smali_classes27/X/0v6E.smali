.class public final LX/0v6E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0M9f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;)V
    .locals 1

    iput-object p1, p0, LX/0v6E;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentFactory;->LIZ:LX/0M9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M9e;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentFactory;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0v6E;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LL:LX/0M9d;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJJ:LX/0OgS;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJIJIIJIL:LX/0M8t;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJIJIL:LX/0Les;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJ:LX/02zH;

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentFactory;->LIZ(LX/0M9d;LX/0OgS;LX/0M8t;LX/0Les;LX/02zH;)LX/0M9g;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
