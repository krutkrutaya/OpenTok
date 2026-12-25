.class public final LX/1aha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1ahX;

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1aha;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/1aha;->LLJJL:I

    iput-object v1, p0, LX/1aha;->LLJL:Ljava/lang/String;

    iput-object v1, p0, LX/1aha;->LLJLLIL:Ljava/lang/String;

    sget-object v0, LX/1ahX;->UNSPECIFIED:LX/1ahX;

    iput-object v0, p0, LX/1aha;->LLJLILLLLZIIL:LX/1ahX;

    return-void
.end method


# virtual methods
.method public final clear()LX/1aha;
    .locals 0

    invoke-virtual {p0}, LX/1aha;->clearCountryCode()LX/1aha;

    invoke-virtual {p0}, LX/1aha;->clearNationalNumber()LX/1aha;

    invoke-virtual {p0}, LX/1aha;->clearExtension()LX/1aha;

    invoke-virtual {p0}, LX/1aha;->clearItalianLeadingZero()LX/1aha;

    invoke-virtual {p0}, LX/1aha;->clearNumberOfLeadingZeros()LX/1aha;

    invoke-virtual {p0}, LX/1aha;->clearRawInput()LX/1aha;

    invoke-virtual {p0}, LX/1aha;->clearCountryCodeSource()LX/1aha;

    invoke-virtual {p0}, LX/1aha;->clearPreferredDomesticCarrierCode()LX/1aha;

    return-object p0
.end method

.method public clearCountryCode()LX/1aha;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aha;->LL:Z

    iput v0, p0, LX/1aha;->LLJJIJI:I

    return-object p0
.end method

.method public clearCountryCodeSource()LX/1aha;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aha;->LLJLIL:Z

    sget-object v0, LX/1ahX;->UNSPECIFIED:LX/1ahX;

    iput-object v0, p0, LX/1aha;->LLJLILLLLZIIL:LX/1ahX;

    return-object p0
.end method

.method public clearExtension()LX/1aha;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aha;->LLJJJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1aha;->LLJJJIL:Ljava/lang/String;

    return-object p0
.end method

.method public clearItalianLeadingZero()LX/1aha;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aha;->LLJJJJ:Z

    iput-boolean v0, p0, LX/1aha;->LLJJJJJIL:Z

    return-object p0
.end method

.method public clearNationalNumber()LX/1aha;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aha;->LLJJIJIIJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1aha;->LLJJIJIL:J

    return-object p0
.end method

.method public clearNumberOfLeadingZeros()LX/1aha;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aha;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    iput v0, p0, LX/1aha;->LLJJL:I

    return-object p0
.end method

.method public clearPreferredDomesticCarrierCode()LX/1aha;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aha;->LLJLL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1aha;->LLJLLIL:Ljava/lang/String;

    return-object p0
.end method

.method public clearRawInput()LX/1aha;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aha;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1aha;->LLJL:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/1aha;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aha;

    invoke-virtual {p0, p1}, LX/1aha;->exactlySameAs(LX/1aha;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public exactlySameAs(LX/1aha;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    iget v1, p0, LX/1aha;->LLJJIJI:I

    iget v0, p1, LX/1aha;->LLJJIJI:I

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, LX/1aha;->LLJJIJIL:J

    iget-wide v1, p1, LX/1aha;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1aha;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1aha;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/1aha;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/1aha;->LLJJJJJIL:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/1aha;->LLJJL:I

    iget v0, p1, LX/1aha;->LLJJL:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1aha;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/1aha;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1aha;->LLJLILLLLZIIL:LX/1ahX;

    iget-object v0, p1, LX/1aha;->LLJLILLLLZIIL:LX/1ahX;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1aha;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1aha;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1aha;->hasPreferredDomesticCarrierCode()Z

    move-result v1

    invoke-virtual {p1}, LX/1aha;->hasPreferredDomesticCarrierCode()Z

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public getCountryCode()I
    .locals 1

    iget v0, p0, LX/1aha;->LLJJIJI:I

    return v0
.end method

.method public getCountryCodeSource()LX/1ahX;
    .locals 1

    iget-object v0, p0, LX/1aha;->LLJLILLLLZIIL:LX/1ahX;

    return-object v0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aha;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getNationalNumber()J
    .locals 2

    iget-wide v0, p0, LX/1aha;->LLJJIJIL:J

    return-wide v0
.end method

.method public getNumberOfLeadingZeros()I
    .locals 1

    iget v0, p0, LX/1aha;->LLJJL:I

    return v0
.end method

.method public getPreferredDomesticCarrierCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aha;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public getRawInput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aha;->LLJL:Ljava/lang/String;

    return-object v0
.end method

.method public hasCountryCode()Z
    .locals 1

    iget-boolean v0, p0, LX/1aha;->LL:Z

    return v0
.end method

.method public hasCountryCodeSource()Z
    .locals 1

    iget-boolean v0, p0, LX/1aha;->LLJLIL:Z

    return v0
.end method

.method public hasExtension()Z
    .locals 1

    iget-boolean v0, p0, LX/1aha;->LLJJJ:Z

    return v0
.end method

.method public hasItalianLeadingZero()Z
    .locals 1

    iget-boolean v0, p0, LX/1aha;->LLJJJJ:Z

    return v0
.end method

.method public hasNationalNumber()Z
    .locals 1

    iget-boolean v0, p0, LX/1aha;->LLJJIJIIJIL:Z

    return v0
.end method

.method public hasNumberOfLeadingZeros()Z
    .locals 1

    iget-boolean v0, p0, LX/1aha;->LLJJJJLIIL:Z

    return v0
.end method

.method public hasPreferredDomesticCarrierCode()Z
    .locals 1

    iget-boolean v0, p0, LX/1aha;->LLJLL:Z

    return v0
.end method

.method public hasRawInput()Z
    .locals 1

    iget-boolean v0, p0, LX/1aha;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/16 v1, 0x87d

    invoke-virtual {p0}, LX/1aha;->getCountryCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x35

    invoke-virtual {p0}, LX/1aha;->getNationalNumber()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x35

    invoke-virtual {p0}, LX/1aha;->getExtension()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, LX/1aha;->isItalianLeadingZero()Z

    move-result v0

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, LX/1aha;->getNumberOfLeadingZeros()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, LX/1aha;->getRawInput()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, LX/1aha;->getCountryCodeSource()LX/1ahX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, LX/1aha;->getPreferredDomesticCarrierCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, LX/1aha;->hasPreferredDomesticCarrierCode()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x4d5

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public isItalianLeadingZero()Z
    .locals 1

    iget-boolean v0, p0, LX/1aha;->LLJJJJJIL:Z

    return v0
.end method

.method public mergeFrom(LX/1aha;)LX/1aha;
    .locals 2

    invoke-virtual {p1}, LX/1aha;->hasCountryCode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1aha;->getCountryCode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1aha;->setCountryCode(I)LX/1aha;

    :cond_0
    invoke-virtual {p1}, LX/1aha;->hasNationalNumber()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1aha;->getNationalNumber()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1aha;->setNationalNumber(J)LX/1aha;

    :cond_1
    invoke-virtual {p1}, LX/1aha;->hasExtension()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1aha;->getExtension()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aha;->setExtension(Ljava/lang/String;)LX/1aha;

    :cond_2
    invoke-virtual {p1}, LX/1aha;->hasItalianLeadingZero()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1aha;->isItalianLeadingZero()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1aha;->setItalianLeadingZero(Z)LX/1aha;

    :cond_3
    invoke-virtual {p1}, LX/1aha;->hasNumberOfLeadingZeros()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1aha;->getNumberOfLeadingZeros()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1aha;->setNumberOfLeadingZeros(I)LX/1aha;

    :cond_4
    invoke-virtual {p1}, LX/1aha;->hasRawInput()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/1aha;->getRawInput()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aha;->setRawInput(Ljava/lang/String;)LX/1aha;

    :cond_5
    invoke-virtual {p1}, LX/1aha;->hasCountryCodeSource()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/1aha;->getCountryCodeSource()LX/1ahX;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aha;->setCountryCodeSource(LX/1ahX;)LX/1aha;

    :cond_6
    invoke-virtual {p1}, LX/1aha;->hasPreferredDomesticCarrierCode()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/1aha;->getPreferredDomesticCarrierCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aha;->setPreferredDomesticCarrierCode(Ljava/lang/String;)LX/1aha;

    :cond_7
    return-object p0
.end method

.method public setCountryCode(I)LX/1aha;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aha;->LL:Z

    iput p1, p0, LX/1aha;->LLJJIJI:I

    return-object p0
.end method

.method public setCountryCodeSource(LX/1ahX;)LX/1aha;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aha;->LLJLIL:Z

    iput-object p1, p0, LX/1aha;->LLJLILLLLZIIL:LX/1ahX;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setExtension(Ljava/lang/String;)LX/1aha;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aha;->LLJJJ:Z

    iput-object p1, p0, LX/1aha;->LLJJJIL:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setItalianLeadingZero(Z)LX/1aha;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aha;->LLJJJJ:Z

    iput-boolean p1, p0, LX/1aha;->LLJJJJJIL:Z

    return-object p0
.end method

.method public setNationalNumber(J)LX/1aha;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aha;->LLJJIJIIJIL:Z

    iput-wide p1, p0, LX/1aha;->LLJJIJIL:J

    return-object p0
.end method

.method public setNumberOfLeadingZeros(I)LX/1aha;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aha;->LLJJJJLIIL:Z

    iput p1, p0, LX/1aha;->LLJJL:I

    return-object p0
.end method

.method public setPreferredDomesticCarrierCode(Ljava/lang/String;)LX/1aha;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aha;->LLJLL:Z

    iput-object p1, p0, LX/1aha;->LLJLLIL:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setRawInput(Ljava/lang/String;)LX/1aha;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aha;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p1, p0, LX/1aha;->LLJL:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Country Code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1aha;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " National Number: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1aha;->LLJJIJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1aha;->hasItalianLeadingZero()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aha;->isItalianLeadingZero()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " Leading Zero(s): true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, LX/1aha;->hasNumberOfLeadingZeros()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " Number of leading zeros: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1aha;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, LX/1aha;->hasExtension()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, " Extension: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aha;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, LX/1aha;->hasCountryCodeSource()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, " Country Code Source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aha;->LLJLILLLLZIIL:LX/1ahX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, LX/1aha;->hasPreferredDomesticCarrierCode()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, " Preferred Domestic Carrier Code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aha;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
