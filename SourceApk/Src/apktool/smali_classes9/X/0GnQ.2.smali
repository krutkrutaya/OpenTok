.class public final LX/0GnQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GnN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09j5;",
        "LX/0GnN;",
        "LX/09j5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, LX/09j5;

    check-cast v1, LX/0GnN;

    iget-object v7, v1, LX/0GnN;->LL:Ljava/lang/String;

    const-string v15, ""

    if-nez v7, :cond_0

    move-object v7, v15

    :cond_0
    iget-object v9, v1, LX/0GnN;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v15

    :cond_1
    iget-object v0, v1, LX/0GnN;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    iget v8, v1, LX/0GnN;->LLJJIJI:I

    iget-object v0, v1, LX/0GnN;->LLJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "{\"impr_id\":\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0GnN;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/0GnN;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v15, v0

    :cond_2
    iget-object v5, v1, LX/0GnN;->LLJJJJ:Ljava/lang/Integer;

    iget-object v0, v1, LX/0GnN;->LLJJJJJIL:LX/0Fm5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Fm5;->getValue()Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget v4, v1, LX/0GnN;->LLJJJJLIIL:I

    iget-boolean v3, v1, LX/0GnN;->LLJJL:Z

    iget-object v2, v1, LX/0GnN;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iget-wide v0, v1, LX/0GnN;->LLJL:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v20, 0x0

    const v28, 0x52218

    move/from16 v16, v10

    move-object/from16 v22, v2

    move-wide/from16 v23, v0

    move-object/from16 v25, v11

    move/from16 v26, v3

    move/from16 v27, v10

    move-object/from16 v18, v5

    move/from16 v17, v4

    invoke-static/range {v6 .. v28}, LX/09j5;->LIZIZ(LX/09j5;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;JLcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;JLjava/util/Map;ZZI)LX/09j5;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v19, 0x0

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    const/4 v12, -0x1

    goto :goto_0
.end method
