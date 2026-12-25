.class public final Lcom/tiktok/kmp/spi/generated/KmpSpiProvider_com_2etiktok_2ekmp_2enuj_2eservice_2eNujEventServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/spi/KmpSpiProvider;


# instance fields
.field public final LIZ:LX/039j;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/tiktok/kmp/nuj/INUJEventHandlerService;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/kmp/spi/generated/KmpSpiProvider_com_2etiktok_2ekmp_2enuj_2eservice_2eNujEventServiceImpl;->LIZ:LX/039j;

    const-string v0, "com.tiktok.kmp.nuj.service.NujEventServiceImpl"

    iput-object v0, p0, Lcom/tiktok/kmp/spi/generated/KmpSpiProvider_com_2etiktok_2ekmp_2enuj_2eservice_2eNujEventServiceImpl;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1fQA;

    invoke-direct {v0}, LX/1fQA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/kmp/spi/generated/KmpSpiProvider_com_2etiktok_2ekmp_2enuj_2eservice_2eNujEventServiceImpl;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/kmp/spi/generated/KmpSpiProvider_com_2etiktok_2ekmp_2enuj_2eservice_2eNujEventServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getImplementationName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/kmp/spi/generated/KmpSpiProvider_com_2etiktok_2ekmp_2enuj_2eservice_2eNujEventServiceImpl;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getService()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/kmp/spi/generated/KmpSpiProvider_com_2etiktok_2ekmp_2enuj_2eservice_2eNujEventServiceImpl;->LIZ:LX/039j;

    return-object v0
.end method
