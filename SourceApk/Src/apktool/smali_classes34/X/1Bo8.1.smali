.class public final LX/1Bo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;)LX/1EMi;
    .locals 7

    invoke-static {}, Lcom/ss/android/common/applog/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    sget-object v1, LX/0Eof;->LIZ:LX/0Eof;

    sget-object v3, LX/0Eof;->LIZIZ:LX/0F13;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    iput v1, v3, LX/0F13;->LJJIIJZLJL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/0F13;->LJIIIIZZ:J

    :cond_0
    new-instance v6, LX/1EMi;

    invoke-static {}, LX/1ELI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v0

    :goto_0
    invoke-direct {v6, v1, v4, v0}, LX/1EMi;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1ELI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_1
    iput-object v0, v6, LX/1ELC;->LIZJ:Ljava/lang/String;

    :cond_1
    sget-object v5, LX/0Eof;->LIZIZ:LX/0F13;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0F13;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0F13;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0F13;->LJIIIZ:J

    :cond_2
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EMi;

    :cond_3
    return-object v0

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    move-object v1, p0

    goto :goto_0
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;LX/1Bji;)LX/1EMi;
    .locals 2

    invoke-static {}, LX/0dlW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Bo8;->LIZ(Landroidx/fragment/app/Fragment;)LX/1EMi;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1Bji;->LIZ:LX/0Glf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "use_new_middle_view"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/1Bo8;->LIZ(Landroidx/fragment/app/Fragment;)LX/1EMi;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/1Bo9;->LIZ(Landroidx/fragment/app/Fragment;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EMi;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
