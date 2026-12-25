.class public final LX/0UOd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VV9;

    invoke-direct {v0}, LX/0VV9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UOd;->LIZ:LX/02zH;

    new-instance v0, LX/0VVA;

    invoke-direct {v0}, LX/0VVA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UOd;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0UBD;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ(ILandroidx/fragment/app/Fragment;)LX/0UOc;
    .locals 4

    new-instance v1, LX/0W7x;

    invoke-direct {v1, p1}, LX/0W7x;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0UOd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/platform/interaction/IInboxSkylightInteractorFactory;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/platform/interaction/IInboxSkylightInteractorFactory;->LIZ(LX/0W7x;)LX/0UOf;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0UOd;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skylight Interactor unavailable on platform route: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", host="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, LX/0W7x;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0UOd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/platform/interaction/IFeedSkylightInteractorFactory;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/aweme/platform/interaction/IFeedSkylightInteractorFactory;->LIZ(LX/0W7x;I)LX/0UOe;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
