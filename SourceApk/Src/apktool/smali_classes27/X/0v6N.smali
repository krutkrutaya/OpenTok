.class public final LX/0v6N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9g;


# direct methods
.method public constructor <init>(LX/0M9g;)V
    .locals 1

    iput-object p1, p0, LX/0v6N;->LL:LX/0M9g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0v6N;->LL:LX/0M9g;

    invoke-virtual {v0}, LX/0M9g;->LIZIZ()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    return-object v0
.end method
