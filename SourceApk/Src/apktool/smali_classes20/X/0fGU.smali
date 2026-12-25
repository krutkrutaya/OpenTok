.class public final LX/0fGU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Q9g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0fGU;->LL:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1Q9g;

    invoke-static {p1}, LX/0LdK;->LIZIZ(LX/1Q9g;)V

    const-class v1, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0fGU;->LL:LX/02LM;

    new-instance v3, LX/0fGG;

    sget-object v4, LX/0fFP;->FIND_SCHOOL_FRIENDS:LX/0fFP;

    new-instance v5, LX/0U4X;

    sget-object v0, LX/0U4Z;->PROFILE_BANNER:LX/0U4Z;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v6, v6}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    sget-object v7, LX/0fGE;->POST:LX/0fGE;

    const/16 v12, 0xf4

    move-object v9, v8

    move v10, v6

    move-object v11, v8

    invoke-direct/range {v3 .. v12}, LX/0fGG;-><init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;I)V

    invoke-interface {v2, v1, v3}, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;->LIZIZ(LX/02LM;LX/0fGG;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
