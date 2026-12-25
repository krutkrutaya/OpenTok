.class public final LX/1TRp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;-><init>(IJLjava/lang/String;II)V

    sput-object v0, LX/1TRp;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

    const/16 v0, 0x228

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TRp;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;
    .locals 1

    sget-object v0, LX/1TRp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

    return-object v0
.end method
