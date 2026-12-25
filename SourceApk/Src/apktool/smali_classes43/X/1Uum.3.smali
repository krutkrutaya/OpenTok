.class public final LX/1Uum;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/05vu;

.field public final LIZJ:LX/05vu;

.field public final LIZLLL:LX/05vu;

.field public final LJ:LX/05vu;

.field public final LJFF:LX/05vu;

.field public final LJI:LX/05vu;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;)V
    .locals 17

    move-object/from16 v1, p1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p0

    invoke-direct {v6, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iput-object v0, v6, LX/1Uum;->LIZ:Ljava/lang/String;

    sget-object v9, LX/1ROb;->LIZ:LX/1ROb;

    const-string v7, "draw_ad"

    move-object/from16 v11, p3

    if-eqz v11, :cond_0

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_0
    move-object v3, v7

    if-nez v11, :cond_f

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x1

    new-array v1, v8, [LX/05jz;

    const/4 v5, 0x3

    new-array v4, v5, [LX/05jz;

    sget-object v0, LX/1Uun;->LIZ:LX/1Uun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/1Uun;->LIZLLL:LX/05k0;

    const/4 v15, 0x0

    aput-object v16, v4, v15

    sget-object v14, LX/1Uun;->LJ:LX/05k0;

    aput-object v14, v4, v8

    sget-object v13, LX/1Uun;->LJFF:LX/05k0;

    const/4 v12, 0x2

    aput-object v13, v4, v12

    invoke-virtual {v9, v4}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v15

    const-string v0, "play"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v6, LX/1Uum;->LIZIZ:LX/05vu;

    if-eqz v11, :cond_1

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_1
    move-object v4, v7

    if-nez v11, :cond_e

    const/4 v3, 0x0

    :goto_1
    new-array v2, v8, [LX/05jz;

    const/4 v10, 0x4

    new-array v1, v10, [LX/05jz;

    aput-object v16, v1, v15

    aput-object v14, v1, v8

    aput-object v13, v1, v12

    sget-object v0, LX/1Uun;->LJI:LX/05k0;

    aput-object v0, v1, v5

    invoke-virtual {v9, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v15

    const-string v0, "play_pause"

    invoke-static {v4, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v6, LX/1Uum;->LIZJ:LX/05vu;

    if-eqz v11, :cond_2

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_2
    move-object v3, v7

    if-nez v11, :cond_d

    const/4 v2, 0x0

    :goto_2
    new-array v1, v8, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v16, v0, v15

    aput-object v14, v0, v8

    aput-object v13, v0, v12

    invoke-virtual {v9, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v15

    const-string v0, "realtime_click"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    if-eqz v11, :cond_3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_3
    move-object v3, v7

    if-nez v11, :cond_c

    const/4 v2, 0x0

    :goto_3
    new-array v1, v8, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v16, v0, v15

    aput-object v14, v0, v8

    aput-object v13, v0, v12

    invoke-virtual {v9, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v15

    const-string v0, "close"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v6, LX/1Uum;->LIZLLL:LX/05vu;

    if-eqz v11, :cond_4

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_4
    move-object v3, v7

    if-nez v11, :cond_b

    const/4 v2, 0x0

    :goto_4
    new-array v1, v8, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v16, v0, v15

    aput-object v14, v0, v8

    aput-object v13, v0, v12

    invoke-virtual {v9, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v15

    const-string v0, "othershow"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v6, LX/1Uum;->LJ:LX/05vu;

    if-eqz v11, :cond_5

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_5
    move-object v3, v7

    if-nez v11, :cond_a

    const/4 v2, 0x0

    :goto_5
    new-array v1, v8, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v16, v0, v15

    aput-object v14, v0, v8

    aput-object v13, v0, v12

    invoke-virtual {v9, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v15

    const-string v0, "othershow_fail"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v6, LX/1Uum;->LJFF:LX/05vu;

    if-eqz v11, :cond_6

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_6
    move-object v4, v7

    if-nez v11, :cond_9

    const/4 v2, 0x0

    :goto_6
    new-array v1, v8, [LX/05jz;

    new-array v0, v10, [LX/05jz;

    sget-object v3, LX/1Uun;->LIZJ:LX/05k0;

    aput-object v3, v0, v15

    aput-object v16, v0, v8

    aput-object v14, v0, v12

    aput-object v13, v0, v5

    invoke-virtual {v9, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v15

    const-string v0, "othershow_end"

    invoke-static {v4, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    :goto_7
    new-array v1, v8, [LX/05jz;

    new-array v0, v10, [LX/05jz;

    aput-object v3, v0, v15

    aput-object v16, v0, v8

    aput-object v14, v0, v12

    aput-object v13, v0, v5

    invoke-virtual {v9, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v15

    const-string v0, "play_finish"

    invoke-static {v7, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v6, LX/1Uum;->LJI:LX/05vu;

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    goto :goto_6

    :cond_a
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v4, v0, [LX/0B87;

    new-instance v3, LX/0B87;

    sget-object v0, LX/1Uun;->LIZ:LX/1Uun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Uun;->LIZLLL:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x161

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Uum;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/1Uun;->LJ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x162

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Uum;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1Uun;->LJFF:LX/05k0;

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    return-object v4
.end method
