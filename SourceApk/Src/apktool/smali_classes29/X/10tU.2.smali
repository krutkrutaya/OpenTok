.class public final LX/10tU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10t9;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/Integer;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, LX/10tU;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10tU;->LL:Ljava/lang/String;

    const/16 v0, -0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/10tU;->LLJJIJI:Ljava/lang/Integer;

    invoke-static {}, LX/10t6;->LIZ()I

    move-result v0

    iput v0, p0, LX/10tU;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10tU;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10tU;

    iget-object v1, p0, LX/10tU;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/10tU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getMessageTopMargin()I
    .locals 1

    iget v0, p0, LX/10tU;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getMsgType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/10tU;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10tU;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final retrieveIncrementalId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0RTb;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMessageTopMargin(I)V
    .locals 0

    iput p1, p0, LX/10tU;->LLJJIJIIJIL:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoShareTitleMessage(content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tU;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
