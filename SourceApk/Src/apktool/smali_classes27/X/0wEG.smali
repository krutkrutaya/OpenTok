.class public final LX/0wEG;
.super LX/0LPA;
.source "SourceFile"


# static fields
.field public static final LJIJJ:I


# instance fields
.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIJ:LX/0wEJ;

.field public final LJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0wEG;->LJIJJ:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0wEJ;Ljava/lang/String;)V
    .locals 20

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    new-instance v11, LX/0LyJ;

    const v0, 0x7f11adcb

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v2, LX/0wEJ;->BLUR:LX/0wEJ;

    move-object/from16 v0, p2

    if-ne v0, v2, :cond_2

    sget-object v12, LX/0LTW;->EYE_SLASH:LX/0LTW;

    :goto_0
    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0wEF;->LIZ()LX/0LyG;

    move-result-object v14

    :goto_1
    sget v15, LX/0wEG;->LJIJJ:I

    sget-object v2, LX/0wEJ;->NONE:LX/0wEJ;

    if-eq v0, v2, :cond_0

    const v1, 0x7f040dc7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    sget-object v13, LX/0LTX;->BLINK_SQUIRCLE:LX/0LTX;

    sget-object v7, LX/05xM;->LJI:LX/05z5;

    const-string v3, "QuotedSocialBlink"

    const v2, 0x7f040dc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v2, 0xfe

    invoke-direct {v8, v0, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0wEJ;I)V

    const/4 v9, 0x0

    const v19, 0x8048

    move-object/from16 v10, p3

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    move/from16 v16, v15

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, LX/0LPA;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;LX/0LyH;LX/0LTW;LX/0LTX;LX/0LyG;IIILjava/lang/Integer;I)V

    iput-object v4, v2, LX/0wEG;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v2, LX/0wEG;->LJIJ:LX/0wEJ;

    iput-object v10, v2, LX/0wEG;->LJIJI:Ljava/lang/String;

    return-void

    :cond_1
    move-object v14, v1

    goto :goto_1

    :cond_2
    sget-object v12, LX/0LTW;->NONE:LX/0LTW;

    goto :goto_0
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wEG;->LJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0wEG;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/0wEG;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    check-cast p1, LX/0wEG;

    iget-object v0, p1, LX/0wEG;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0wEG;->LJIJ:LX/0wEJ;

    iget-object v0, p1, LX/0wEG;->LJIJ:LX/0wEJ;

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0wEG;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0wEG;->LJIJ:LX/0wEJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuotedSocialBlink(photoUrlModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wEG;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wEG;->LJIJ:LX/0wEJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaLightenKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wEG;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
