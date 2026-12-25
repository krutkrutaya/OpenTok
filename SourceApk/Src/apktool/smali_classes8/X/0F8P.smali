.class public final LX/0F8P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppDiversionConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0F8P;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppDiversionConfigModel;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppDiversionConfigModel;-><init>(ILjava/lang/String;)V

    sput-object v1, LX/0F8P;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppDiversionConfigModel;

    new-instance v0, LX/0NJl;

    invoke-direct {v0}, LX/0NJl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    sput-object v2, LX/0F8P;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppDiversionConfigModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppDiversionConfigModel;->disableRecKeyword:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sput-boolean v3, LX/0F8P;->LIZJ:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppDiversionConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppDiversionConfigModel;->schema:Ljava/lang/String;

    sput-object v0, LX/0F8P;->LIZLLL:Ljava/lang/String;

    return-void
.end method
