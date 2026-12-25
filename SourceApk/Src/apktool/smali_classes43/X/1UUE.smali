.class public final LX/1UUE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1UUE;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "%(?:1\\$)?s"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1UUE;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    const-string v0, "mention"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1UUD;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 20

    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_6

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x23

    if-ne v0, v7, :cond_3

    add-int/lit8 v2, v8, 0x1

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq v1, v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    const-string v8, "hashtag"

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v19, v17

    move-object/from16 p0, v10

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;ZLcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#"

    invoke-static {v0}, LX/1UUD;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v7, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1UUD;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    move v8, v2

    goto :goto_0

    :cond_6
    return-object v4
.end method
