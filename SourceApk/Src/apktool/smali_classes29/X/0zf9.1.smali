.class public final LX/0zf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/spi/frontier/IAccountFrontier;


# static fields
.field public static final LIZ:LX/0zf9;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zf9;

    invoke-direct {v0}, LX/0zf9;-><init>()V

    sput-object v0, LX/0zf9;->LIZ:LX/0zf9;

    const/16 v0, 0x206

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zf9;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    sget-object v0, LX/0zf9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/spi/frontier/IAccountFrontier;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/account/spi/frontier/IAccountFrontier;->LIZ(II)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(IILX/0v3R;)V
    .locals 1

    sget-object v0, LX/0zf9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/spi/frontier/IAccountFrontier;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/account/spi/frontier/IAccountFrontier;->LIZIZ(IILX/0v3R;)V

    :cond_0
    return-void
.end method
