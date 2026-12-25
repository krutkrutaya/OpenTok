.class public final LX/1GA6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

.field public final LLJJIJIIJIL:LX/1GAG;

.field public final LLJJIJIL:LX/0fad;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1GA6;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/1GA6;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;LX/1GAG;LX/0fad;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;LX/1GAG;LX/0fad;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GA6;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    iput-object p2, p0, LX/1GA6;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    iput-object p3, p0, LX/1GA6;->LLJJIJIIJIL:LX/1GAG;

    iput-object p4, p0, LX/1GA6;->LLJJIJIL:LX/0fad;

    iput-object p5, p0, LX/1GA6;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GA6;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/1GA6;->LLJJJJ:J

    return-void
.end method

.method public static LIZ(LX/1GA6;Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;LX/1GAG;LX/0fad;Ljava/lang/String;Ljava/lang/String;JI)LX/1GA6;
    .locals 9

    move-wide/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1GA6;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1GA6;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1GA6;->LLJJIJIIJIL:LX/1GAG;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1GA6;->LLJJIJIL:LX/0fad;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1GA6;->LLJJJ:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/1GA6;->LLJJJIL:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-wide v7, p0, LX/1GA6;->LLJJJJ:J

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1GA6;

    invoke-direct/range {v0 .. v8}, LX/1GA6;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;LX/1GAG;LX/0fad;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1GA6;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1GA6;

    iget-object v1, p0, LX/1GA6;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    iget-object v0, p1, LX/1GA6;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1GA6;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    iget-object v0, p1, LX/1GA6;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1GA6;->LLJJIJIIJIL:LX/1GAG;

    iget-object v0, p1, LX/1GA6;->LLJJIJIIJIL:LX/1GAG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1GA6;->LLJJIJIL:LX/0fad;

    iget-object v0, p1, LX/1GA6;->LLJJIJIL:LX/0fad;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1GA6;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GA6;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1GA6;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GA6;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/1GA6;->LLJJJJ:J

    iget-wide v1, p1, LX/1GA6;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1GA6;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GA6;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GA6;->LLJJIJIIJIL:LX/1GAG;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GA6;->LLJJIJIL:LX/0fad;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GA6;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GA6;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1GA6;->LLJJJJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PinForgotViewState(pinForgotConsultInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GA6;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hintPageMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GA6;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alertInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GA6;->LLJJIJIIJIL:LX/1GAG;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consultStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GA6;->LLJJIJIL:LX/0fad;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GA6;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GA6;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interfaceReturnCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1GA6;->LLJJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
