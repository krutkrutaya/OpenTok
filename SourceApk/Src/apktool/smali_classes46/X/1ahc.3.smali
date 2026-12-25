.class public LX/1ahc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/1ahd;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/1ahd;

.field public LLJJJ:Z

.field public LLJJJIL:LX/1ahd;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1ahd;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/1ahd;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1ahd;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1ahd;

.field public LLJLL:Z

.field public LLJLLIL:LX/1ahd;

.field public LLJLLL:Z

.field public LLJZ:LX/1ahd;

.field public LLJZIJLIL:Z

.field public LLL:LX/1ahd;

.field public LLLF:Z

.field public LLLFF:LX/1ahd;

.field public LLLFFI:Z

.field public LLLFZ:LX/1ahd;

.field public LLLI:Z

.field public LLLII:LX/1ahd;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/1ahd;

.field public LLLIIIL:Z

.field public LLLIIL:LX/1ahd;

.field public LLLIILIL:Z

.field public LLLIL:LX/1ahd;

.field public LLLILZ:Z

.field public LLLILZJ:LX/1ahd;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Ljava/lang/String;

.field public LLLJ:Z

.field public LLLJIL:I

.field public LLLJL:Z

.field public LLLL:Ljava/lang/String;

.field public LLLLII:Z

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:Z

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Z

.field public LLLLIL:Ljava/lang/String;

.field public LLLLILI:Z

.field public LLLLJ:Ljava/lang/String;

.field public LLLLJI:Z

.field public LLLLL:Ljava/lang/String;

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public final LLLLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ahe;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ahe;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLL:Z

.field public LLLLLLIL:Z

.field public LLLLLLJ:Z

.field public LLLLLLL:Ljava/lang/String;

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1ahc;->LLLIZZ:Ljava/lang/String;

    iput-object v1, p0, LX/1ahc;->LLLL:Ljava/lang/String;

    iput-object v1, p0, LX/1ahc;->LLLLIIIILLL:Ljava/lang/String;

    iput-object v1, p0, LX/1ahc;->LLLLIILL:Ljava/lang/String;

    iput-object v1, p0, LX/1ahc;->LLLLIL:Ljava/lang/String;

    iput-object v1, p0, LX/1ahc;->LLLLJ:Ljava/lang/String;

    iput-object v1, p0, LX/1ahc;->LLLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ahc;->LLLLLJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ahc;->LLLLLJLJLL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahc;->LLLLLLIL:Z

    iput-object v1, p0, LX/1ahc;->LLLLLLL:Ljava/lang/String;

    iput-boolean v0, p0, LX/1ahc;->LLLLLLLLLL:Z

    iput-boolean v0, p0, LX/1ahc;->LLLLLLZ:Z

    return-void
.end method

.method public static newBuilder()LX/1ahm;
    .locals 1

    new-instance v0, LX/1ahm;

    invoke-direct {v0}, LX/1ahm;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addIntlNumberFormat(LX/1ahe;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ahc;->LLLLLJLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public addNumberFormat(LX/1ahe;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ahc;->LLLLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public clearIntlNumberFormat()LX/1ahc;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLLJLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public clearLeadingZeroPossible()LX/1ahc;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahc;->LLLLLLLLL:Z

    iput-boolean v0, p0, LX/1ahc;->LLLLLLLLLL:Z

    return-object p0
.end method

.method public clearMainCountryForCode()LX/1ahc;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahc;->LLLLLL:Z

    iput-boolean v0, p0, LX/1ahc;->LLLLLLIL:Z

    return-object p0
.end method

.method public clearMobileNumberPortableRegion()LX/1ahc;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahc;->LLLLLLLZIL:Z

    iput-boolean v0, p0, LX/1ahc;->LLLLLLZ:Z

    return-object p0
.end method

.method public clearNationalPrefix()LX/1ahc;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahc;->LLLLIIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1ahc;->LLLLIILL:Ljava/lang/String;

    return-object p0
.end method

.method public clearNationalPrefixTransformRule()LX/1ahc;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahc;->LLLLJI:Z

    const-string v0, ""

    iput-object v0, p0, LX/1ahc;->LLLLL:Ljava/lang/String;

    return-object p0
.end method

.method public clearPreferredExtnPrefix()LX/1ahc;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahc;->LLLLIILLL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1ahc;->LLLLIL:Ljava/lang/String;

    return-object p0
.end method

.method public clearPreferredInternationalPrefix()LX/1ahc;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahc;->LLLLII:Z

    const-string v0, ""

    iput-object v0, p0, LX/1ahc;->LLLLIIIILLL:Ljava/lang/String;

    return-object p0
.end method

.method public clearSameMobileAndFixedLinePattern()LX/1ahc;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ahc;->LLLLLIL:Z

    iput-boolean v0, p0, LX/1ahc;->LLLLLILLIL:Z

    return-object p0
.end method

.method public getCarrierSpecific()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLIIL:LX/1ahd;

    return-object v0
.end method

.method public getCountryCode()I
    .locals 1

    iget v0, p0, LX/1ahc;->LLLJIL:I

    return v0
.end method

.method public getEmergency()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLFF:LX/1ahd;

    return-object v0
.end method

.method public getFixedLine()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLJJIJIL:LX/1ahd;

    return-object v0
.end method

.method public getGeneralDesc()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLJJIJI:LX/1ahd;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public getInternationalPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getIntlNumberFormat(I)LX/1ahe;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLLJLJLL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ahe;

    return-object v0
.end method

.method public getLeadingDigits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getMainCountryForCode()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLLIL:Z

    return v0
.end method

.method public getMobile()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLJJJIL:LX/1ahd;

    return-object v0
.end method

.method public getNationalPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLIILL:Ljava/lang/String;

    return-object v0
.end method

.method public getNationalPrefixForParsing()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLJ:Ljava/lang/String;

    return-object v0
.end method

.method public getNationalPrefixTransformRule()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getNoInternationalDialling()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLILZJ:LX/1ahd;

    return-object v0
.end method

.method public getNumberFormat(I)LX/1ahe;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLLJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ahe;

    return-object v0
.end method

.method public getPager()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLJZ:LX/1ahd;

    return-object v0
.end method

.method public getPersonalNumber()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLJLILLLLZIIL:LX/1ahd;

    return-object v0
.end method

.method public getPreferredExtnPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public getPreferredInternationalPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLIIIILLL:Ljava/lang/String;

    return-object v0
.end method

.method public getPremiumRate()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLJJL:LX/1ahd;

    return-object v0
.end method

.method public getSameMobileAndFixedLinePattern()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLILLIL:Z

    return v0
.end method

.method public getSharedCost()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLJL:LX/1ahd;

    return-object v0
.end method

.method public getShortCode()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLII:LX/1ahd;

    return-object v0
.end method

.method public getSmsServices()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLIL:LX/1ahd;

    return-object v0
.end method

.method public getStandardRate()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLIIIIL:LX/1ahd;

    return-object v0
.end method

.method public getTollFree()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLJJJJJIL:LX/1ahd;

    return-object v0
.end method

.method public getUan()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLL:LX/1ahd;

    return-object v0
.end method

.method public getVoicemail()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLFZ:LX/1ahd;

    return-object v0
.end method

.method public getVoip()LX/1ahd;
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLJLLIL:LX/1ahd;

    return-object v0
.end method

.method public hasCarrierSpecific()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLIIIL:Z

    return v0
.end method

.method public hasCountryCode()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLJ:Z

    return v0
.end method

.method public hasEmergency()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLF:Z

    return v0
.end method

.method public hasFixedLine()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLJJIJIIJIL:Z

    return v0
.end method

.method public hasGeneralDesc()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LL:Z

    return v0
.end method

.method public hasId()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLILZLLLI:Z

    return v0
.end method

.method public hasInternationalPrefix()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLJL:Z

    return v0
.end method

.method public hasLeadingDigits()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLLJ:Z

    return v0
.end method

.method public hasLeadingZeroPossible()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLLLLL:Z

    return v0
.end method

.method public hasMainCountryForCode()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLL:Z

    return v0
.end method

.method public hasMobile()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLJJJ:Z

    return v0
.end method

.method public hasMobileNumberPortableRegion()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLLLZIL:Z

    return v0
.end method

.method public hasNationalPrefix()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLIIL:Z

    return v0
.end method

.method public hasNationalPrefixForParsing()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLILI:Z

    return v0
.end method

.method public hasNationalPrefixTransformRule()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLJI:Z

    return v0
.end method

.method public hasNoInternationalDialling()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLILZ:Z

    return v0
.end method

.method public hasPager()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLJLLL:Z

    return v0
.end method

.method public hasPersonalNumber()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLJLIL:Z

    return v0
.end method

.method public hasPreferredExtnPrefix()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLIILLL:Z

    return v0
.end method

.method public hasPreferredInternationalPrefix()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLII:Z

    return v0
.end method

.method public hasPremiumRate()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLJJJJLIIL:Z

    return v0
.end method

.method public hasSameMobileAndFixedLinePattern()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLIL:Z

    return v0
.end method

.method public hasSharedCost()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public hasShortCode()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLI:Z

    return v0
.end method

.method public hasSmsServices()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLIILIL:Z

    return v0
.end method

.method public hasStandardRate()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLIIII:Z

    return v0
.end method

.method public hasTollFree()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLJJJJ:Z

    return v0
.end method

.method public hasUan()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLJZIJLIL:Z

    return v0
.end method

.method public hasVoicemail()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLFFI:Z

    return v0
.end method

.method public hasVoip()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLJLL:Z

    return v0
.end method

.method public intlNumberFormatSize()I
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLLJLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public intlNumberFormats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ahe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ahc;->LLLLLJLJLL:Ljava/util/List;

    return-object v0
.end method

.method public isLeadingZeroPossible()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLLLLLL:Z

    return v0
.end method

.method public isMainCountryForCode()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLLIL:Z

    return v0
.end method

.method public isMobileNumberPortableRegion()Z
    .locals 1

    iget-boolean v0, p0, LX/1ahc;->LLLLLLZ:Z

    return v0
.end method

.method public numberFormatSize()I
    .locals 1

    iget-object v0, p0, LX/1ahc;->LLLLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public numberFormats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ahe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ahc;->LLLLLJIL:Ljava/util/List;

    return-object v0
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 5

    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setGeneralDesc(LX/1ahd;)LX/1ahc;

    :cond_0
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setFixedLine(LX/1ahd;)LX/1ahc;

    :cond_1
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setMobile(LX/1ahd;)LX/1ahc;

    :cond_2
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setTollFree(LX/1ahd;)LX/1ahc;

    :cond_3
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setPremiumRate(LX/1ahd;)LX/1ahc;

    :cond_4
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setSharedCost(LX/1ahd;)LX/1ahc;

    :cond_5
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setPersonalNumber(LX/1ahd;)LX/1ahc;

    :cond_6
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setVoip(LX/1ahd;)LX/1ahc;

    :cond_7
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setPager(LX/1ahd;)LX/1ahc;

    :cond_8
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setUan(LX/1ahd;)LX/1ahc;

    :cond_9
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setEmergency(LX/1ahd;)LX/1ahc;

    :cond_a
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setVoicemail(LX/1ahd;)LX/1ahc;

    :cond_b
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setShortCode(LX/1ahd;)LX/1ahc;

    :cond_c
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setStandardRate(LX/1ahd;)LX/1ahc;

    :cond_d
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setCarrierSpecific(LX/1ahd;)LX/1ahc;

    :cond_e
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setSmsServices(LX/1ahd;)LX/1ahc;

    :cond_f
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/1ahd;

    invoke-direct {v0}, LX/1ahd;-><init>()V

    invoke-virtual {v0, p1}, LX/1ahd;->readExternal(Ljava/io/ObjectInput;)V

    invoke-virtual {p0, v0}, LX/1ahc;->setNoInternationalDialling(LX/1ahd;)LX/1ahc;

    :cond_10
    invoke-interface {p1}, Ljava/io/ObjectInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahc;->setId(Ljava/lang/String;)LX/1ahc;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1ahc;->setCountryCode(I)LX/1ahc;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahc;->setInternationalPrefix(Ljava/lang/String;)LX/1ahc;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/io/ObjectInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahc;->setPreferredInternationalPrefix(Ljava/lang/String;)LX/1ahc;

    :cond_11
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/io/ObjectInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahc;->setNationalPrefix(Ljava/lang/String;)LX/1ahc;

    :cond_12
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/io/ObjectInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahc;->setPreferredExtnPrefix(Ljava/lang/String;)LX/1ahc;

    :cond_13
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/io/ObjectInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahc;->setNationalPrefixForParsing(Ljava/lang/String;)LX/1ahc;

    :cond_14
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/io/ObjectInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahc;->setNationalPrefixTransformRule(Ljava/lang/String;)LX/1ahc;

    :cond_15
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1ahc;->setSameMobileAndFixedLinePattern(Z)LX/1ahc;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_16

    new-instance v1, LX/1ahe;

    invoke-direct {v1}, LX/1ahe;-><init>()V

    invoke-virtual {v1, p1}, LX/1ahe;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v0, p0, LX/1ahc;->LLLLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_16
    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_17

    new-instance v1, LX/1ahe;

    invoke-direct {v1}, LX/1ahe;-><init>()V

    invoke-virtual {v1, p1}, LX/1ahe;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v0, p0, LX/1ahc;->LLLLLJLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_17
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1ahc;->setMainCountryForCode(Z)LX/1ahc;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/io/ObjectInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahc;->setLeadingDigits(Ljava/lang/String;)LX/1ahc;

    :cond_18
    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1ahc;->setLeadingZeroPossible(Z)LX/1ahc;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readBoolean()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1ahc;->setMobileNumberPortableRegion(Z)LX/1ahc;

    return-void
.end method

.method public setCarrierSpecific(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLIIIL:Z

    iput-object p1, p0, LX/1ahc;->LLLIIL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setCountryCode(I)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLJ:Z

    iput p1, p0, LX/1ahc;->LLLJIL:I

    return-object p0
.end method

.method public setEmergency(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLF:Z

    iput-object p1, p0, LX/1ahc;->LLLFF:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setFixedLine(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/1ahc;->LLJJIJIL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setGeneralDesc(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LL:Z

    iput-object p1, p0, LX/1ahc;->LLJJIJI:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setId(Ljava/lang/String;)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLILZLLLI:Z

    iput-object p1, p0, LX/1ahc;->LLLIZZ:Ljava/lang/String;

    return-object p0
.end method

.method public setInternationalPrefix(Ljava/lang/String;)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLJL:Z

    iput-object p1, p0, LX/1ahc;->LLLL:Ljava/lang/String;

    return-object p0
.end method

.method public setLeadingDigits(Ljava/lang/String;)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLLLJ:Z

    iput-object p1, p0, LX/1ahc;->LLLLLLL:Ljava/lang/String;

    return-object p0
.end method

.method public setLeadingZeroPossible(Z)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLLLLLL:Z

    iput-boolean p1, p0, LX/1ahc;->LLLLLLLLLL:Z

    return-object p0
.end method

.method public setMainCountryForCode(Z)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLLL:Z

    iput-boolean p1, p0, LX/1ahc;->LLLLLLIL:Z

    return-object p0
.end method

.method public setMobile(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLJJJ:Z

    iput-object p1, p0, LX/1ahc;->LLJJJIL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setMobileNumberPortableRegion(Z)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLLLLZIL:Z

    iput-boolean p1, p0, LX/1ahc;->LLLLLLZ:Z

    return-object p0
.end method

.method public setNationalPrefix(Ljava/lang/String;)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLIIL:Z

    iput-object p1, p0, LX/1ahc;->LLLLIILL:Ljava/lang/String;

    return-object p0
.end method

.method public setNationalPrefixForParsing(Ljava/lang/String;)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLILI:Z

    iput-object p1, p0, LX/1ahc;->LLLLJ:Ljava/lang/String;

    return-object p0
.end method

.method public setNationalPrefixTransformRule(Ljava/lang/String;)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLJI:Z

    iput-object p1, p0, LX/1ahc;->LLLLL:Ljava/lang/String;

    return-object p0
.end method

.method public setNoInternationalDialling(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLILZ:Z

    iput-object p1, p0, LX/1ahc;->LLLILZJ:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setPager(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLJLLL:Z

    iput-object p1, p0, LX/1ahc;->LLJZ:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setPersonalNumber(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLJLIL:Z

    iput-object p1, p0, LX/1ahc;->LLJLILLLLZIIL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setPreferredExtnPrefix(Ljava/lang/String;)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLIILLL:Z

    iput-object p1, p0, LX/1ahc;->LLLLIL:Ljava/lang/String;

    return-object p0
.end method

.method public setPreferredInternationalPrefix(Ljava/lang/String;)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLII:Z

    iput-object p1, p0, LX/1ahc;->LLLLIIIILLL:Ljava/lang/String;

    return-object p0
.end method

.method public setPremiumRate(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLJJJJLIIL:Z

    iput-object p1, p0, LX/1ahc;->LLJJL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setSameMobileAndFixedLinePattern(Z)LX/1ahc;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLLLIL:Z

    iput-boolean p1, p0, LX/1ahc;->LLLLLILLIL:Z

    return-object p0
.end method

.method public setSharedCost(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p1, p0, LX/1ahc;->LLJL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setShortCode(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLI:Z

    iput-object p1, p0, LX/1ahc;->LLLII:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setSmsServices(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLIILIL:Z

    iput-object p1, p0, LX/1ahc;->LLLIL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setStandardRate(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLIIII:Z

    iput-object p1, p0, LX/1ahc;->LLLIIIIL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setTollFree(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLJJJJ:Z

    iput-object p1, p0, LX/1ahc;->LLJJJJJIL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setUan(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLJZIJLIL:Z

    iput-object p1, p0, LX/1ahc;->LLL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setVoicemail(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLLFFI:Z

    iput-object p1, p0, LX/1ahc;->LLLFZ:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setVoip(LX/1ahd;)LX/1ahc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahc;->LLJLL:Z

    iput-object p1, p0, LX/1ahc;->LLJLLIL:LX/1ahd;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 4

    iget-boolean v0, p0, LX/1ahc;->LL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ahc;->LLJJIJI:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_0
    iget-boolean v0, p0, LX/1ahc;->LLJJIJIIJIL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ahc;->LLJJIJIL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_1
    iget-boolean v0, p0, LX/1ahc;->LLJJJ:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ahc;->LLJJJIL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_2
    iget-boolean v0, p0, LX/1ahc;->LLJJJJ:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ahc;->LLJJJJJIL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_3
    iget-boolean v0, p0, LX/1ahc;->LLJJJJLIIL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ahc;->LLJJL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_4
    iget-boolean v0, p0, LX/1ahc;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1ahc;->LLJL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_5
    iget-boolean v0, p0, LX/1ahc;->LLJLIL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLJLIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1ahc;->LLJLILLLLZIIL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_6
    iget-boolean v0, p0, LX/1ahc;->LLJLL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLJLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1ahc;->LLJLLIL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_7
    iget-boolean v0, p0, LX/1ahc;->LLJLLL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLJLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1ahc;->LLJZ:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_8
    iget-boolean v0, p0, LX/1ahc;->LLJZIJLIL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLJZIJLIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1ahc;->LLL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_9
    iget-boolean v0, p0, LX/1ahc;->LLLF:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLF:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1ahc;->LLLFF:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_a
    iget-boolean v0, p0, LX/1ahc;->LLLFFI:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLFFI:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1ahc;->LLLFZ:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_b
    iget-boolean v0, p0, LX/1ahc;->LLLI:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLI:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1ahc;->LLLII:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_c
    iget-boolean v0, p0, LX/1ahc;->LLLIIII:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLIIII:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1ahc;->LLLIIIIL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_d
    iget-boolean v0, p0, LX/1ahc;->LLLIIIL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLIIIL:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1ahc;->LLLIIL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_e
    iget-boolean v0, p0, LX/1ahc;->LLLIILIL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLIILIL:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1ahc;->LLLIL:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_f
    iget-boolean v0, p0, LX/1ahc;->LLLILZ:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLILZ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1ahc;->LLLILZJ:LX/1ahd;

    invoke-virtual {v0, p1}, LX/1ahd;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_10
    iget-object v0, p0, LX/1ahc;->LLLIZZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeUTF(Ljava/lang/String;)V

    iget v0, p0, LX/1ahc;->LLLJIL:I

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeInt(I)V

    iget-object v0, p0, LX/1ahc;->LLLL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeUTF(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1ahc;->LLLLII:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLLII:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1ahc;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeUTF(Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, p0, LX/1ahc;->LLLLIIL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLLIIL:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1ahc;->LLLLIILL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeUTF(Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, p0, LX/1ahc;->LLLLIILLL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLLIILLL:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1ahc;->LLLLIL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeUTF(Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, p0, LX/1ahc;->LLLLILI:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLLILI:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1ahc;->LLLLJ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeUTF(Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, p0, LX/1ahc;->LLLLJI:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLLJI:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1ahc;->LLLLL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeUTF(Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, p0, LX/1ahc;->LLLLLILLIL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    invoke-virtual {p0}, LX/1ahc;->numberFormatSize()I

    move-result v3

    invoke-interface {p1, v3}, Ljava/io/ObjectOutput;->writeInt(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_16

    iget-object v0, p0, LX/1ahc;->LLLLLJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ahe;

    invoke-virtual {v0, p1}, LX/1ahe;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_16
    invoke-virtual {p0}, LX/1ahc;->intlNumberFormatSize()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/io/ObjectOutput;->writeInt(I)V

    :goto_1
    if-ge v2, v1, :cond_17

    iget-object v0, p0, LX/1ahc;->LLLLLJLJLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ahe;

    invoke-virtual {v0, p1}, LX/1ahe;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_17
    iget-boolean v0, p0, LX/1ahc;->LLLLLLIL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLLLLJ:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLLLLJ:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/1ahc;->LLLLLLL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeUTF(Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, p0, LX/1ahc;->LLLLLLLLLL:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, LX/1ahc;->LLLLLLZ:Z

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeBoolean(Z)V

    return-void
.end method
