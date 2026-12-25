.class public final LX/0v6D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;)V
    .locals 1

    iput-object p1, p0, LX/0v6D;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0v6D;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0M9f;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
