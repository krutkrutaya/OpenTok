.class public final LX/05pE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0gpa;Ljava/lang/String;)LX/1X2I;
    .locals 29

    move-object/from16 v25, p1

    sget-object v1, LX/0gpS;->LIZ:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0DXr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;

    sget-object v0, LX/1FMu;->LIZ:LX/1FMu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1FMu;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/lemon/AppDiversionCustomParamsToAFField;

    sget-object v17, LX/0gpa;->NOTES:LX/0gpa;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;->notesAppId:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;->notesAppName:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;->notesPkgName:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;->notesSchema:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;->notesDefaultSchema:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;->notesOneLink:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;->marketUrl:Ljava/lang/String;

    if-nez v25, :cond_0

    const-string v25, "notes_intro_default"

    :cond_0
    sget-object v0, LX/1F07;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    sget-object v0, LX/184T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    sget-object v0, LX/1bh3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/ss/android/ugc/aweme/lemon/AppDiversionGooglePlayDetail;

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v10

    :goto_0
    if-ge v8, v4, :cond_1

    aget-object v0, v10, v8

    new-instance v3, LX/0gow;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/lemon/AppDiversionGooglePlayDetail;->pid:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lemon/AppDiversionGooglePlayDetail;->entry:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/AppDiversionGooglePlayDetail;->androidPageId:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0gow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/1X2L;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/lemon/AppDiversionCustomParamsToAFField;->afParams:Ljava/util/List;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/lemon/AppDiversionCustomParamsToAFField;->afParamsMaxLength:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/lemon/AppDiversionCustomParamsToAFField;->customFields:Ljava/util/List;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/lemon/AppDiversionCustomParamsToAFField;->sourceList:Ljava/util/List;

    invoke-direct {v1, v3, v2, v0, v4}, LX/1X2L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/16 p1, 0x0

    new-instance v16, LX/1X2I;

    move-object/from16 v28, v5

    move-object/from16 p0, v1

    move-object/from16 v24, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v30}, LX/1X2I;-><init>(LX/0gpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;LX/1X2L;Ljava/lang/Integer;)V

    return-object v16

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-static {}, LX/0DY1;->LIZ()Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;

    move-result-object v1

    sget-object v0, LX/1FMt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/lemon/Lemon8CustomParamsToAFField;

    sget-object v17, LX/0gpa;->LEMON8:LX/0gpa;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8AppId:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8AppName:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8PkgName:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8Schema:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8DefaultSchema:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8OneLink:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->marketUrl:Ljava/lang/String;

    if-nez v25, :cond_4

    const-string v25, "lemon8_intro_default"

    :cond_4
    sget-object v0, LX/1F06;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    sget-object v0, LX/184S;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    sget-object v0, LX/1bh2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/ss/android/ugc/aweme/lemon/Lemon8GooglePlayDetail;

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v10

    :goto_1
    if-ge v8, v4, :cond_5

    aget-object v0, v10, v8

    new-instance v3, LX/0gow;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/lemon/Lemon8GooglePlayDetail;->pid:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lemon/Lemon8GooglePlayDetail;->entry:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/Lemon8GooglePlayDetail;->androidPageId:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0gow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, LX/1X2L;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/lemon/Lemon8CustomParamsToAFField;->afParams:Ljava/util/List;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/lemon/Lemon8CustomParamsToAFField;->afParamsMaxLength:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/lemon/Lemon8CustomParamsToAFField;->customFields:Ljava/util/List;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/lemon/Lemon8CustomParamsToAFField;->sourceList:Ljava/util/List;

    invoke-direct {v1, v3, v2, v0, v4}, LX/1X2L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x48000a01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v16, LX/1X2I;

    move-object/from16 v28, v5

    move-object/from16 p0, v1

    move-object/from16 v24, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v30}, LX/1X2I;-><init>(LX/0gpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;LX/1X2L;Ljava/lang/Integer;)V

    return-object v16
.end method
