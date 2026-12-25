.class public final LX/1Tkk;
.super LX/1TjM;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/CarePageData;

.field public final LIZIZ:Lcom/google/gson/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/1Tkk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/CarePageData;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/CarePageData;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, LX/1TjM;-><init>()V

    iput-object p1, p0, LX/1Tkk;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/CarePageData;

    iput-object p2, p0, LX/1Tkk;->LIZIZ:Lcom/google/gson/n;

    return-void
.end method
