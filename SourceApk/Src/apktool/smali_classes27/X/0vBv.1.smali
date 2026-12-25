.class public final LX/0vBv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LnZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/suggestedreply/IMB2CSuggestedReplyAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/suggestedreply/IMB2CSuggestedReplyAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vBv;->LL:Lcom/ss/android/ugc/aweme/im/b2c/suggestedreply/IMB2CSuggestedReplyAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0LnZ;

    iget-object v0, p0, LX/0vBv;->LL:Lcom/ss/android/ugc/aweme/im/b2c/suggestedreply/IMB2CSuggestedReplyAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/suggestedreply/IMB2CSuggestedReplyAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    invoke-direct {v1, v0}, LX/0LnZ;-><init>(LX/0Lo7;)V

    return-object v1
.end method
