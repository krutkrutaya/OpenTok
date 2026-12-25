.class public final LX/0wEB;
.super LX/0LPA;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:Z


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V
    .locals 20

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    const/4 v2, 0x0

    move/from16 v0, p4

    if-eqz v0, :cond_0

    invoke-static {}, LX/0wEF;->LIZ()LX/0LyG;

    move-result-object v14

    const v1, 0x7f040dc9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    new-instance v11, LX/0LyJ;

    const v1, 0x7f1133b8

    invoke-direct {v11, v1, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v13, LX/0LTX;->CIRCLE:LX/0LTX;

    sget-object v7, LX/05xM;->LJI:LX/05z5;

    const-string v3, "QuotedQuickLiveVideo"

    const v1, 0x7f040dca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    const/16 v1, 0xe

    invoke-direct {v8, v0, v1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;-><init>(ZI)V

    const/4 v9, 0x0

    const v19, 0x82c8

    move-object/from16 v4, p3

    move/from16 v15, p2

    move/from16 v1, p1

    move-object/from16 v2, p0

    move-object v10, v6

    move-object v12, v6

    move/from16 v16, v1

    invoke-direct/range {v2 .. v19}, LX/0LPA;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;LX/0LyH;LX/0LTW;LX/0LTX;LX/0LyG;IIILjava/lang/Integer;I)V

    iput-object v4, v2, LX/0wEB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput v1, v2, LX/0wEB;->LJIJ:I

    iput v15, v2, LX/0wEB;->LJIJI:I

    iput-boolean v0, v2, LX/0wEB;->LJIJJ:Z

    return-void

    :cond_0
    move-object v14, v2

    move-object/from16 v18, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0wEB;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/0wEB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    check-cast p1, LX/0wEB;

    iget-object v0, p1, LX/0wEB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0wEB;->LJIJJ:Z

    iget-boolean v0, p1, LX/0wEB;->LJIJJ:Z

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0wEB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0wEB;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuotedQuickLiveVideo(videoUrlModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wEB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0wEB;->LJIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0wEB;->LJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMasked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wEB;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
