.class public final LX/0FiX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iput-object p2, p0, LX/0FiX;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ()LX/0uk4;
    .locals 11

    new-instance v10, LX/0uk4;

    new-instance v9, LX/1S3k;

    new-instance v8, LX/1S3k;

    new-instance v3, LX/1S3r;

    sget-object v7, LX/0uIj;->BUYER:LX/0uIj;

    invoke-virtual {v7}, LX/0uIj;->getKvKey()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, LX/1S3r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0uwe;->LIZ:LX/0uwe;

    new-instance v1, LX/1S3s;

    const-string v0, "1"

    invoke-direct {v1, v0}, LX/1S3s;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v3, v2, v1}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    sget-object v5, LX/1S3j;->LIZ:LX/1S3j;

    new-instance v4, LX/1S3k;

    new-instance v3, LX/1S3r;

    invoke-virtual {v7}, LX/0uIj;->getKvKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v6}, LX/1S3r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1S3h;->LIZ:LX/1S3h;

    new-instance v1, LX/1S3s;

    const-string v0, "null"

    invoke-direct {v1, v0}, LX/1S3s;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v1}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    invoke-direct {v9, v8, v5, v4}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    invoke-direct {v10, v9, v6}, LX/0uk4;-><init>(LX/1S3n;Ljava/util/List;)V

    return-object v10
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)LX/0Fu4;
    .locals 18

    new-instance v6, LX/0Fu4;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v5, 0xffe

    move-object/from16 v1, p1

    move-object v0, v6

    move-object v3, v8

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/0Fu4;-><init>(Ljava/lang/String;ILjava/lang/Integer;ZI)V

    sget-object v5, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v5}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    sget-object v1, LX/0vjs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    move-object/from16 v4, p0

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {v5}, LX/04wY;->LJ()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0CV1;->Companion:LX/0CV3;

    iget-object v0, v4, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CV3;->LIZ(I)LX/0CV1;

    move-result-object v1

    sget-object v0, LX/0CV1;->NULL:LX/0CV1;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0CV1;->ALL:LX/0CV1;

    :cond_1
    invoke-virtual {v1}, LX/0CV1;->getValue()I

    move-result v10

    const/16 v17, 0xffd

    move-object v9, v6

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v17}, LX/0Fu4;->LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;

    move-result-object v6

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v1, LX/0vjs;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-object v6

    :cond_3
    const/16 v14, 0xfef

    move-object v6, v6

    move v7, v7

    move-object v8, v8

    move-object v9, v8

    move v10, v2

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v6 .. v14}, LX/0Fu4;->LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;

    move-result-object v6

    goto :goto_0

    :pswitch_0
    invoke-static {}, LX/0FiX;->LIZ()LX/0uk4;

    move-result-object v13

    sget v0, LX/0Fem;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0xebf

    move-object v9, v8

    move v10, v7

    move-object v11, v8

    invoke-static/range {v6 .. v14}, LX/0Fu4;->LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;

    move-result-object v6

    return-object v6

    :pswitch_1
    invoke-virtual {v5}, LX/04wY;->LJ()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getFuzzyMatchStrForLegacyQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    :goto_1
    const/16 v9, 0xff7

    move-object v1, v6

    move v2, v7

    move-object v3, v8

    move v5, v7

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v1 .. v9}, LX/0Fu4;->LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;

    move-result-object v6

    return-object v6

    :cond_4
    new-array v1, v3, [Ljava/lang/String;

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getFuzzyMatchStrForLegacyQuery()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getFuzzyMatchStrForLegacyQuery()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getFuzzyMatchStrForLegacyQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v9, 0xffb

    move-object v1, v6

    move v2, v7

    move-object v4, v8

    move v5, v7

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v1 .. v9}, LX/0Fu4;->LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;

    move-result-object v6

    return-object v6

    :pswitch_3
    sget-object v0, LX/0HmS;->STARRED:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getFuzzyMatchStrForLegacyQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v9, 0xffb

    move-object v1, v6

    move v2, v7

    move-object v4, v8

    move v5, v7

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v1 .. v9}, LX/0Fu4;->LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;

    move-result-object v6

    return-object v6

    :pswitch_4
    sget-object v0, LX/0HmS;->LEAD:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getFuzzyMatchStrForLegacyQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v9, 0xffb

    move-object v1, v6

    move v2, v7

    move-object v4, v8

    move v5, v7

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v1 .. v9}, LX/0Fu4;->LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;

    move-result-object v6

    return-object v6

    :pswitch_5
    sget-object v11, LX/0HLX;->READ:LX/0HLX;

    const/16 v14, 0xfdf

    move-object v6, v6

    move v7, v7

    move-object v8, v8

    move-object v9, v8

    move v10, v7

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v6 .. v14}, LX/0Fu4;->LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;

    move-result-object v6

    return-object v6

    :pswitch_6
    const/16 v9, 0xffd

    move-object v1, v6

    move v2, v2

    move-object v3, v8

    move-object v4, v8

    move v5, v7

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v1 .. v9}, LX/0Fu4;->LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0FiX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0FiX;

    iget-object v1, p0, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p1, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0FiX;->LIZIZ:Ljava/util/Set;

    iget-object v0, p1, LX/0FiX;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FiX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationDataSourceArgsIdentifier(tabType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FiX;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
