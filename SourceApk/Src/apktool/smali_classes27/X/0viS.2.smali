.class public abstract LX/0viS;
.super LX/0w1b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0w1b<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/1ZbO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZLX/1ZbO;)V
    .locals 7

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3f7

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x9f

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS55S0010000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v4, p2, v0}, Lkotlin/jvm/internal/AwS55S0010000_25_I1;-><init>(ZI)V

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v5

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v6

    move-object v1, p3

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0w1b;-><init>(LX/1ZbO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LX/0viS;->LLJJJJ:LX/1ZbO;

    return-void
.end method


# virtual methods
.method public final LJ()LX/1ZbO;
    .locals 1

    iget-object v0, p0, LX/0viS;->LLJJJJ:LX/1ZbO;

    return-object v0
.end method
