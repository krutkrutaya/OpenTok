.class public final LX/0cQv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0cQv;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/03z4;)LX/0cQw;
    .locals 1

    invoke-interface {p0}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v0, LX/0cQw;->LLJJIJIIJIL:LX/0cQx;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LX/0cQw;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0cQw;->LLJJIJI:LX/039F;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;
    .locals 1

    sget-object v0, LX/0cQv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    return-object v0
.end method
