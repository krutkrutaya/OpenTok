.class public final LX/0ZaT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0LoR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;)V
    .locals 1

    iput-object p1, p0, LX/0ZaT;->LL:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    iput-object p2, p0, LX/0ZaT;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0LoR;

    iget-object v2, p0, LX/0ZaT;->LL:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    iget-object v1, p0, LX/0ZaT;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0LoR;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->iu(Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
