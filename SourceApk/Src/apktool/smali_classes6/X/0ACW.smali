.class public final LX/0ACW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x1

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/03YR;

    const-class v2, LX/0ACW;

    const-string/jumbo v1, "vm"

    const-string v0, "<v#0>"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, LX/0ACW;->LIZ:[LX/02zm;

    return-void
.end method

.method public static final synthetic LIZ(LX/03Ch;)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
    .locals 2

    sget-object v1, LX/0ACW;->LIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;

    return-object v0
.end method

.method public static final LIZIZ(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;
    .locals 9

    sget-object v5, LX/088S;->LIZ:LX/088S;

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    if-eqz v3, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance p0, LX/0575;

    invoke-direct {p0}, LX/0575;-><init>()V

    invoke-static/range {v3 .. v9}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-static {v0}, LX/0ACW;->LIZ(LX/03Ch;)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    return-object v2
.end method

.method public static final LIZJ(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;
    .locals 9

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v5, LX/088S;->LIZ:LX/088S;

    :try_start_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    if-eqz v3, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance p0, LX/0575;

    invoke-direct {p0}, LX/0575;-><init>()V

    invoke-static/range {v3 .. v9}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-static {v0}, LX/0ACW;->LIZ(LX/03Ch;)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    return-object v2
.end method

.method public static final LIZLLL(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;
    .locals 9

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v5, LX/088S;->LIZ:LX/088S;

    :try_start_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    if-eqz v3, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance p0, LX/0575;

    invoke-direct {p0}, LX/0575;-><init>()V

    invoke-static/range {v3 .. v9}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-static {v0}, LX/0ACW;->LIZ(LX/03Ch;)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    return-object v2
.end method

.method public static final LJ(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 2

    instance-of v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    :cond_0
    return-object v0
.end method
