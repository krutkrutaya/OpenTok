.class public final LX/0Lpg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Lpd;LX/0Lpd;LX/0Lpd;LX/0Lpi;)LX/0Lph;
    .locals 10

    instance-of v3, p3, LX/0Lpf;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    check-cast p3, LX/0Lpf;

    if-eqz p3, :cond_2

    iget-object v5, p3, LX/0Lpf;->LIZ:Lkotlin/jvm/functions/Function1;

    :goto_0
    instance-of v4, p4, LX/0Lpf;

    if-eqz v4, :cond_1

    check-cast p4, LX/0Lpf;

    if-eqz p4, :cond_1

    iget-object v9, p4, LX/0Lpf;->LIZ:Lkotlin/jvm/functions/Function1;

    :goto_1
    instance-of v0, p5, LX/0Lpf;

    if-eqz v0, :cond_0

    check-cast p5, LX/0Lpf;

    if-eqz p5, :cond_0

    iget-object v1, p5, LX/0Lpf;->LIZ:Lkotlin/jvm/functions/Function1;

    :cond_0
    new-instance v0, LX/0Lph;

    move-object v6, p2

    move-object/from16 v2, p6

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v0 .. v9}, LX/0Lph;-><init>(Lkotlin/jvm/functions/Function1;LX/0Lpi;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    move-object v9, v1

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1TPE;
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/IMStackingViewAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0M6a;->LIZ:LX/0M6a;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    sget-object v5, LX/0M6Z;->LIZ:LX/0M6Z;

    new-instance v7, LX/0cLs;

    invoke-direct {v7, p1, p2}, LX/0cLs;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/05NA;->LIZ:LX/05NA;

    const/4 v6, 0x0

    new-instance v0, LX/1TPE;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LX/1TPE;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LIZJ(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1TPF;
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/IMStackingViewAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0M6a;->LIZ:LX/0M6a;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    sget-object v5, LX/0M6Z;->LIZ:LX/0M6Z;

    new-instance v7, LX/0cLt;

    invoke-direct {v7, p1, p2}, LX/0cLt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/05NA;->LIZ:LX/05NA;

    const/4 v6, 0x0

    new-instance v0, LX/1TPF;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LX/1TPF;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)LX/1TPG;
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/IMStackingViewAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0M6a;->LIZ:LX/0M6a;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    sget-object v5, LX/0M6Z;->LIZ:LX/0M6Z;

    new-instance v7, LX/0cLr;

    invoke-direct {v7, p1}, LX/0cLr;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/05NA;->LIZ:LX/05NA;

    const/4 v6, 0x0

    new-instance v0, LX/1TPG;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LX/1TPG;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
