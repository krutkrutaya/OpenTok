.class public final LX/0QzZ;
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
        "Ljava/util/Set<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;)V
    .locals 1

    iput-object p1, p0, LX/0QzZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/util/Set;

    iget-object v0, p0, LX/0QzZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->et(Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
