.class public final LX/07e3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/07e3;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07e3;

    invoke-direct {v0}, LX/07e3;-><init>()V

    sput-object v0, LX/07e3;->LIZ:LX/07e3;

    new-instance v0, LX/07e4;

    invoke-direct {v0}, LX/07e4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07e3;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/04gJ;)V
    .locals 0

    sget-object p0, LX/07e3;->LIZIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZIZ()V

    return-void
.end method

.method public static LIZIZ(LX/04gJ;Ljava/lang/String;)V
    .locals 0

    sget-object p0, LX/07e3;->LIZIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZJ()V

    return-void
.end method
