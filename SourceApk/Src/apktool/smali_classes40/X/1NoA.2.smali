.class public final LX/1NoA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoT;


# instance fields
.field public final synthetic LIZ:LX/1No9;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;


# direct methods
.method public constructor <init>(LX/1No9;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;)V
    .locals 0

    iput-object p1, p0, LX/1NoA;->LIZ:LX/1No9;

    iput-object p2, p0, LX/1NoA;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v3, p0, LX/1NoA;->LIZ:LX/1No9;

    iput p1, v3, LX/1No9;->LJIIIZ:I

    iget-object v2, p0, LX/1NoA;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJL:I

    iget v0, v3, LX/1No9;->LJFF:I

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/1No9;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJJ:LX/0363;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1No9;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0363;->setRealSize(I)V

    :cond_0
    iget-object v0, p0, LX/1NoA;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJJ:LX/0363;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0363;->LJJLI(I)V

    :cond_1
    iget-object v1, p0, LX/1NoA;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v0, p0, LX/1NoA;->LIZ:LX/1No9;

    iget v0, v0, LX/1No9;->LJFF:I

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZZ(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1NoA;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v0, p0, LX/1NoA;->LIZ:LX/1No9;

    iget v0, v0, LX/1No9;->LJFF:I

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLZIL(II)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZIIL(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
