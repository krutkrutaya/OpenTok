.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/0flu;

.field public LLJJIJIIJIL:LX/1ah4;

.field public LLJJIJIL:LX/1I2F;

.field public LLJJJ:LX/0bdF;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;

    const-string v2, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0flu;

    invoke-direct {v0}, LX/0flu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJI:LX/0flu;

    return-void
.end method


# virtual methods
.method public final LJJ()V
    .locals 3

    invoke-static {}, LX/0flv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIIJIL:LX/1ah4;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1I5l;->LIZ()V

    sget-object v0, LX/1I5l;->LIZ:LX/1I5m;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1I5m;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    sput-object v1, LX/1I5l;->LIZ:LX/1I5m;

    :cond_2
    invoke-static {}, LX/1ah4;->LIZ()V

    iget-boolean v0, v2, LX/1ah4;->LJIILLIIL:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1ah4;->LJIJI:LX/1Y18;

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/1ah4;->LJIJI:LX/1Y18;

    sget-object v1, LX/0q4u;->LIZ:LX/0q4u;

    iget-object v0, v0, LX/1Y18;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0q4u;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v0, v0, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v1, LX/1aXN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v1, v0, LX/1ah7;->LIZLLL:LX/1aXH;

    sget-object v0, LX/1aXH;->SIZE_LIMIT:LX/1aXH;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/1aXM;->DISCARDED:LX/1aXM;

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/1aXM;->DISCARDED:LX/1aXM;

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_6
    sget-object v0, LX/1aXJ;->PLAYBACK_PAUSE:LX/1aXJ;

    invoke-virtual {v2, v0}, LX/1ah4;->LJFF(LX/1aXJ;)V

    return-void
.end method

.method public final LLIIJI()V
    .locals 32

    invoke-static {}, LX/0flv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIIJIL:LX/1ah4;

    const/4 v9, 0x0

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/1ah4;->LIZJ:LX/1ah7;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/1ah7;->LIZ:LX/1aXM;

    :goto_0
    sget-object v4, LX/1aXM;->RELEASING:LX/1aXM;

    if-eq v1, v4, :cond_1

    sget-object v0, LX/1aXM;->RELEASED:LX/1aXM;

    if-ne v1, v0, :cond_2

    :cond_1
    iput-object v9, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIIJIL:LX/1ah4;

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Xs()LX/1ah4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIL:LX/1I2F;

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCanvasAbility;

    invoke-static {v2, v1, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCanvasAbility;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCanvasAbility;->tJ2()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_4

    instance-of v1, v3, Landroid/webkit/WebView;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Ts()LX/1I5t;

    move-result-object v2

    invoke-static {}, LX/1I5l;->LIZ()V

    new-instance v1, LX/1I5m;

    invoke-direct {v1, v0, v5, v2}, LX/1I5m;-><init>(LX/1ah4;LX/1I2F;LX/1I5t;)V

    sput-object v1, LX/1I5l;->LIZ:LX/1I5m;

    invoke-static {}, LX/1ah4;->LIZ()V

    iget-object v1, v0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v2, v1, LX/1ah7;->LIZ:LX/1aXM;

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v2, v4, :cond_4

    sget-object v1, LX/1aXM;->RELEASED:LX/1aXM;

    if-eq v2, v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/1ah4;->LJI:Ljava/lang/ref/WeakReference;

    iget-boolean v1, v0, LX/1ah4;->LJIIZILJ:Z

    if-eqz v1, :cond_3

    iput-boolean v8, v0, LX/1ah4;->LJIIZILJ:Z

    iput-boolean v8, v0, LX/1ah4;->LJIILLIIL:Z

    :cond_3
    iget-object v1, v0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v1, v1, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v3, LX/1aXN;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, LX/1ah4;->LJIILLIIL:Z

    if-nez v1, :cond_4

    iget-object v2, v0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v1, v2, LX/1ah7;->LIZ:LX/1aXM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_1

    :cond_4
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v2, LX/1ah7;->LIZJ:LX/1ahD;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1ahD;->getReason()LX/0qq2;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, LX/1aXN;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v10, :cond_5

    if-eq v1, v7, :cond_5

    return-void

    :pswitch_2
    iget-object v2, v2, LX/1ah7;->LJ:LX/1aXJ;

    sget-object v1, LX/1aXJ;->PLAYBACK_PAUSE:LX/1aXJ;

    if-ne v2, v1, :cond_4

    :cond_5
    :pswitch_3
    iget-object v1, v0, LX/1ah4;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, LX/1aXM;->INITIALIZING:LX/1aXM;

    const/16 v1, 0x60

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v11, v0, LX/1ah4;->LJIJJ:LX/1ahA;

    iget-object v2, v0, LX/1ah4;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v11}, LX/1ahA;->LIZ()V

    new-instance v12, LX/1ah8;

    iget-object v1, v11, LX/1ahA;->LIZ:LX/1ZsO;

    invoke-direct {v12, v1}, LX/1ah8;-><init>(LX/1ZsO;)V

    sget-object v1, LX/0dDr;->LIZ:LX/0dDr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v4, 0x100000

    :try_start_0
    new-instance v3, Landroid/os/StatFs;

    invoke-static {v2}, LX/0dDr;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRQbq8+ze1e8VKp1ODrWI4K+cTKkRoyCabmXieckrDjwqxc4zuyeHEr08bAqAMbW39bxToPtZkeCsJIUibko6IXkMa+mhABWbhysI0GQ/DuU5QklXHqwjcV/iHgoQZQmJ6f"

    invoke-direct {v2, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v1

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v2, v9

    :cond_6
    check-cast v2, Ljava/lang/Long;

    iput-object v2, v12, LX/1ah8;->LIZJ:Ljava/lang/Long;

    sget-object v1, LX/0dDr;->LIZ:LX/0dDr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    const-wide/16 v3, 0x0

    if-ge v2, v1, :cond_7

    move-object v2, v9

    :goto_2
    iput-object v2, v12, LX/1ah8;->LIZLLL:Ljava/lang/Double;

    iput-object v12, v11, LX/1ahA;->LIZIZ:LX/1ah8;

    invoke-static {}, LX/1ah4;->LIZLLL()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_b

    sget-object v1, LX/1ah9;->NOT_LOGGED_IN:LX/1ah9;

    invoke-virtual {v0, v1, v9}, LX/1ah4;->LJIIJ(LX/1ah9;Ljava/lang/String;)V

    return-void

    :cond_7
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-gtz v1, :cond_8

    move-object v2, v9

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v13

    if-ge v13, v10, :cond_9

    const/4 v13, 0x1

    :cond_9
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    long-to-double v3, v1

    mul-double/2addr v3, v14

    int-to-long v1, v13

    mul-long/2addr v5, v1

    long-to-double v1, v5

    div-double/2addr v3, v1

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double/2addr v3, v5

    double-to-long v1, v3

    long-to-double v3, v1

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v2, v9

    :cond_a
    check-cast v2, Ljava/lang/Double;

    goto :goto_2

    :cond_b
    iget-object v2, v0, LX/1ah4;->LJIIL:LX/1ahC;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/1ahC;->LIZJ:Ljava/lang/String;

    iput-object v1, v12, LX/1ah8;->LJ:Ljava/lang/String;

    :goto_5
    sget-object v1, LX/1ah2;->LJIILIIL:LX/0q4K;

    iget-object v6, v2, LX/1ahC;->LIZ:LX/0qpu;

    iget-object v5, v2, LX/1ahC;->LIZIZ:LX/1ah6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1b

    :cond_c
    sget-object v1, LX/0qFG;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;

    sget-object v14, LX/0q4s;->LJ:LX/0q4s;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->encoderPriority:Ljava/util/List;

    const/4 v6, 0x6

    const/4 v4, 0x4

    const-string v9, "GameRecord"

    if-eqz v13, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1W7N;->LIZ:Ljava/util/Map;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v7, v1, :cond_f

    if-ge v1, v4, :cond_f

    invoke-static {v2, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v1, LX/1W7N;->LJ:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W7O;

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/1W7O;->LIZIZ:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v7, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    const-string v3, "l"

    invoke-static {v4, v3, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v3, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v2, v1, LX/1W7O;->LIZJ:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    new-instance v4, LX/0q4N;

    iget-object v3, v1, LX/1W7O;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_l"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, ""

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v6, v3, v7, v1}, LX/0q4N;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x6

    const/4 v4, 0x4

    goto/16 :goto_6

    :cond_10
    const/4 v8, 0x0

    :cond_11
    const/4 v7, 0x0

    goto :goto_7

    :cond_12
    iget-object v1, v14, LX/0q4s;->LIZ:Ljava/util/List;

    move-object/from16 v17, v1

    :cond_13
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->videoPresets:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "record config invalid: video_presets is empty"

    invoke-static {v9, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_14
    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/VideoPresetModel;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/VideoPresetModel;->shortSide:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/VideoPresetModel;->targetFps:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/VideoPresetModel;->bitrateBps:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v8, :cond_15

    if-lez v3, :cond_15

    if-lez v2, :cond_15

    new-instance v1, LX/0q4V;

    invoke-direct {v1, v8, v3, v2}, LX/0q4V;-><init>(III)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "record config invalid: video_presets has an invalid entry: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_16
    iget-object v13, v14, LX/0q4s;->LIZIZ:Ljava/util/List;

    :cond_17
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->audioBitrateCandidatesBps:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_18
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1a

    :cond_19
    iget-object v11, v14, LX/0q4s;->LIZJ:Ljava/util/List;

    :cond_1a
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->maxOutputMb:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    if-gtz v3, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "record config invalid: max_output_mb is invalid: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_1c

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "record config invalid: audio_bitrate_candidates_bps is invalid: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1e
    iget-wide v1, v14, LX/0q4s;->LIZLLL:J

    goto :goto_9

    :cond_1f
    const-wide/32 v7, 0x100000

    mul-long/2addr v1, v7

    :goto_9
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->perf:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;

    sget-object v10, LX/1ah6;->LJIIIZ:LX/1ah6;

    if-nez v3, :cond_20

    if-nez v10, :cond_25

    goto/16 :goto_1a

    :cond_20
    new-array v7, v6, [Lkotlin/Pair;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->lowFpsMax:Ljava/lang/Integer;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "low_fps_max"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v6, v7, v5

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->cpuWindowSec:Ljava/lang/Integer;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "cpu_window_sec"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v6, v7, v5

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->cpuPercentThreshold:Ljava/lang/Integer;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "cpu_percent_threshold"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v6, v7, v5

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->downgradeTriggerWindowSec:Ljava/lang/Integer;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "downgrade_trigger_window_sec"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v6, v7, v5

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->downgradeTriggerCount:Ljava/lang/Integer;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "downgrade_trigger_count"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v4

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->memoryHoldSamples:Ljava/lang/Integer;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "memory_hold_samples"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v5, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gtz v4, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "record config invalid: perf_adapter."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is invalid: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_22
    iget-object v14, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->fpsDowngradeList:Ljava/util/List;

    if-eqz v14, :cond_43

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_42

    instance-of v4, v14, Ljava/util/Collection;

    if-eqz v4, :cond_40

    move-object v4, v14

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_23
    invoke-static {v14}, LX/03SI;->LLILLJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_3e

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3e

    :cond_24
    :goto_a
    new-instance v22, LX/1ah6;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->enable:Ljava/lang/Boolean;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_b
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->memoryPrecheck:Ljava/lang/Boolean;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_c
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->lowFpsMax:Ljava/lang/Integer;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_d
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->cpuWindowSec:Ljava/lang/Integer;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_e
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->cpuPercentThreshold:Ljava/lang/Integer;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_f
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->downgradeTriggerWindowSec:Ljava/lang/Integer;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_10
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->downgradeTriggerCount:Ljava/lang/Integer;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_11
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->memoryHoldSamples:Ljava/lang/Integer;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_12
    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v30, v14

    move/from16 v31, v3

    move/from16 v23, v16

    move/from16 v24, v15

    invoke-direct/range {v22 .. v31}, LX/1ah6;-><init>(ZZIIIIILjava/util/List;I)V

    move-object/from16 v10, v22

    :cond_25
    new-instance v3, LX/0q4s;

    move-object/from16 v4, v17

    move-object v5, v13

    move-wide v6, v1

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, LX/0q4s;-><init>(Ljava/util/List;Ljava/util/List;JLjava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, LX/0q4s;

    move-object/from16 v20, v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, LX/1ah6;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1ah4;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    iget v1, v0, LX/1ah4;->LJIILIIL:F

    move/from16 v18, v1

    if-lez v10, :cond_35

    if-lez v11, :cond_35

    sget-object v3, LX/1ah2;->LJIILIIL:LX/0q4K;

    move-object/from16 v1, v20

    iget-object v2, v1, LX/0q4s;->LIZJ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q4K;->LIZ()LX/0q4Q;

    move-result-object v1

    iget-object v7, v1, LX/0q4Q;->LIZ:LX/0q4S;

    if-eqz v7, :cond_28

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, v7, LX/0q4S;->LJ:I

    iget v1, v7, LX/0q4S;->LJFF:I

    if-gt v3, v1, :cond_26

    if-gt v2, v3, :cond_26

    :goto_13
    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_2a

    sget-object v1, LX/0q4u;->LIZ:LX/0q4u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0q4u;->LIZIZ:[I

    array-length v5, v6

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v5, :cond_27

    aget v3, v6, v4

    iget v2, v7, LX/0q4S;->LJ:I

    iget v1, v7, LX/0q4S;->LJFF:I

    if-gt v3, v1, :cond_29

    if-gt v2, v3, :cond_29

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_2a

    :cond_27
    sget-object v1, LX/0q4u;->LIZ:LX/0q4u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0q4u;->LIZIZ:[I

    invoke-static {v1}, LX/03BU;->LJJIIZ([I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_2a

    :cond_28
    new-instance v3, LX/1ahJ;

    sget-object v2, LX/1ah9;->AUDIO_ENCODER_UNAVAILABLE:LX/1ah9;

    const-string v1, "no usable AAC bitrate"

    invoke-direct {v3, v2, v1}, LX/1ahJ;-><init>(LX/1ah9;Ljava/lang/String;)V

    :goto_15
    instance-of v1, v3, LX/1ahI;

    if-eqz v1, :cond_4b

    check-cast v3, LX/1ahI;

    iget-object v4, v3, LX/1ahI;->LIZ:LX/0qpu;

    iget-object v5, v4, LX/0qpu;->LIZ:LX/0q4M;

    iget v1, v5, LX/0q4M;->LIZ:I

    if-lez v1, :cond_4a

    iget v1, v5, LX/0q4M;->LIZIZ:I

    if-lez v1, :cond_4a

    iget v1, v5, LX/0q4M;->LIZJ:I

    if-lez v1, :cond_4a

    iget v1, v5, LX/0q4M;->LJ:I

    if-lez v1, :cond_4a

    iget v2, v5, LX/0q4M;->LJI:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_4a

    iget-object v1, v4, LX/0qpu;->LIZIZ:LX/0qpx;

    iget v1, v1, LX/0qpx;->LIZ:I

    if-lez v1, :cond_4a

    iget-object v1, v4, LX/0qpu;->LIZJ:LX/0qpw;

    iget-wide v1, v1, LX/0qpw;->LIZ:J

    const-wide/16 v6, 0x0

    cmp-long v4, v1, v6

    if-lez v4, :cond_4a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "config selected: preset="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, LX/1ahI;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0q4s;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, LX/0q4M;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v5, LX/0q4M;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v5, LX/0q4M;->LIZJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codec="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/0q4M;->LIZLLL:LX/0q4N;

    iget-object v1, v1, LX/0q4N;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, LX/0q4M;->LJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "bps"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/1ahI;->LIZ:LX/0qpu;

    iget-object v6, v5, LX/0qpu;->LIZ:LX/0q4M;

    iget v7, v6, LX/0q4M;->LIZJ:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget v2, v6, LX/0q4M;->LIZ:I

    const-string v1, "encode_width"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "encode_height"

    iget v1, v6, LX/0q4M;->LIZIZ:I

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "target_fps"

    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "bitrate_bps"

    iget v1, v6, LX/0q4M;->LJ:I

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, v6, LX/0q4M;->LIZLLL:LX/0q4N;

    iget-object v2, v1, LX/0q4N;->LIZLLL:Ljava/lang/String;

    const-string v1, "codec"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, v5, LX/0qpu;->LIZIZ:LX/0qpx;

    iget v2, v1, LX/0qpx;->LIZ:I

    const-string v1, "audio_bitrate_bps"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v1, v5, LX/0qpu;->LIZJ:LX/0qpw;

    iget-wide v1, v1, LX/0qpw;->LIZ:J

    long-to-double v4, v1

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr v4, v1

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    double-to-long v1, v4

    long-to-double v4, v1

    div-double/2addr v4, v6

    const-string v1, "max_output_mb"

    invoke-virtual {v8, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/1ahC;

    iget-object v3, v3, LX/1ahI;->LIZ:LX/0qpu;

    move-object/from16 v1, v19

    invoke-direct {v2, v3, v1, v4}, LX/1ahC;-><init>(LX/0qpu;LX/1ah6;Ljava/lang/String;)V

    iput-object v2, v0, LX/1ah4;->LJIIL:LX/1ahC;

    iput-object v4, v12, LX/1ah8;->LJ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_14

    :cond_2a
    move-object/from16 v1, v20

    iget-object v1, v1, LX/0q4s;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    add-int/lit8 v16, v14, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0q4V;

    iget v2, v7, LX/0q4V;->LIZ:I

    const/4 v13, 0x2

    if-ge v10, v13, :cond_32

    const/4 v4, 0x2

    :goto_17
    if-lt v11, v13, :cond_2b

    move v13, v11

    :cond_2b
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v2, :cond_31

    if-le v1, v2, :cond_31

    int-to-double v5, v2

    int-to-double v1, v1

    div-double/2addr v5, v1

    int-to-double v3, v4

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v15

    int-to-double v1, v15

    int-to-double v5, v13

    mul-double/2addr v1, v5

    div-double/2addr v1, v3

    invoke-static {v1, v2}, LX/05Bb;->LIZIZ(D)I

    move-result v4

    new-instance v3, Landroid/util/Size;

    const/4 v1, 0x2

    if-ge v15, v1, :cond_2c

    const/4 v15, 0x2

    :cond_2c
    div-int/2addr v15, v1

    mul-int/lit8 v2, v15, 0x2

    if-ge v4, v1, :cond_2d

    const/4 v4, 0x2

    :cond_2d
    div-int/2addr v4, v1

    mul-int/lit8 v1, v4, 0x2

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    :goto_18
    iget v5, v7, LX/0q4V;->LIZIZ:I

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0q4s;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LX/0q4N;

    sget-object v4, LX/1ah2;->LJIILIIL:LX/0q4K;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2, v1, v5}, LX/0q4K;->LIZLLL(LX/0q4N;III)Z

    move-result v1

    if-eqz v1, :cond_2e

    :goto_19
    check-cast v6, LX/0q4N;

    if-eqz v6, :cond_2f

    new-instance v4, LX/0q4M;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v23

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v24

    iget v7, v7, LX/0q4V;->LIZJ:I

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v2, v1

    mul-float v2, v2, v18

    int-to-float v1, v10

    div-float/2addr v2, v1

    move-object/from16 v22, v4

    move/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/0q4M;-><init>(IIILX/0q4N;IF)V

    new-instance v6, LX/0qpu;

    new-instance v5, LX/0qpx;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v5, v1}, LX/0qpx;-><init>(I)V

    new-instance v3, LX/0qpw;

    move-object/from16 v1, v20

    iget-wide v1, v1, LX/0q4s;->LIZLLL:J

    invoke-direct {v3, v1, v2}, LX/0qpw;-><init>(J)V

    invoke-direct {v6, v4, v5, v3}, LX/0qpu;-><init>(LX/0q4M;LX/0qpx;LX/0qpw;)V

    new-instance v3, LX/1ahI;

    invoke-direct {v3, v6, v14}, LX/1ahI;-><init>(LX/0qpu;I)V

    goto/16 :goto_15

    :cond_2f
    move/from16 v14, v16

    goto/16 :goto_16

    :cond_30
    const/4 v6, 0x0

    goto :goto_19

    :cond_31
    new-instance v3, Landroid/util/Size;

    div-int/lit8 v1, v4, 0x2

    mul-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v13, 0x2

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_18

    :cond_32
    move v4, v10

    goto/16 :goto_17

    :cond_33
    new-instance v3, LX/1ahJ;

    sget-object v2, LX/1ah9;->UNSUPPORTED_CONFIG:LX/1ah9;

    const-string v1, "no supported encoder and video preset combination"

    invoke-direct {v3, v2, v1}, LX/1ahJ;-><init>(LX/1ah9;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_34
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_35
    new-instance v3, LX/1ahJ;

    sget-object v4, LX/1ah9;->UNSUPPORTED_CONFIG:LX/1ah9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "capture target has no size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, LX/1ahJ;-><init>(LX/1ah9;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_36
    iget v3, v10, LX/1ah6;->LJIIIIZZ:I

    goto/16 :goto_12

    :cond_37
    iget v4, v10, LX/1ah6;->LJI:I

    goto/16 :goto_11

    :cond_38
    iget v5, v10, LX/1ah6;->LJFF:I

    goto/16 :goto_10

    :cond_39
    iget v6, v10, LX/1ah6;->LJ:I

    goto/16 :goto_f

    :cond_3a
    iget v7, v10, LX/1ah6;->LIZLLL:I

    goto/16 :goto_e

    :cond_3b
    iget v8, v10, LX/1ah6;->LIZJ:I

    goto/16 :goto_d

    :cond_3c
    iget-boolean v15, v10, LX/1ah6;->LIZIZ:Z

    goto/16 :goto_c

    :cond_3d
    iget-boolean v4, v10, LX/1ah6;->LIZ:Z

    move/from16 v16, v4

    goto/16 :goto_b

    :cond_3e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v4, v5, :cond_3f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "record config invalid: perf_adapter.fps_downgrade_list is not strictly descending: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_40
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_41

    :cond_42
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "record config invalid: perf_adapter.fps_downgrade_list is invalid: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_43
    iget-object v14, v10, LX/1ah6;->LJII:Ljava/util/List;

    goto/16 :goto_a

    :cond_44
    invoke-static {v11}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "record config invalid: encoder_priority has no recognized entry: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    sget-object v2, LX/1ah9;->CONFIG_INVALID:LX/1ah9;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/1ah4;->LJIIJ(LX/1ah9;Ljava/lang/String;)V

    return-void

    :cond_45
    move-object v1, v9

    goto/16 :goto_0

    :goto_1b
    :try_start_2
    invoke-static {}, LX/01FS;->LIZLLL()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    move-object v4, v3

    :cond_46
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v3, LX/1ah9;->INSUFFICIENT_STORAGE:LX/1ah9;

    :goto_1d
    if-eqz v3, :cond_49

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, LX/1ah4;->LJIIJ(LX/1ah9;Ljava/lang/String;)V

    return-void

    :cond_47
    iget-boolean v1, v5, LX/1ah6;->LIZIZ:Z

    if-eqz v1, :cond_48

    sget-object v1, LX/0q6I;->LIZ:LX/0q6I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q6I;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v3, "GameRecordPerf"

    const-string v1, "reject recording: memory already extreme"

    invoke-static {v3, v1}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1ah9;->MEMORY_EXTREME:LX/1ah9;

    goto :goto_1d

    :cond_48
    iget-object v1, v6, LX/0qpu;->LIZ:LX/0q4M;

    iget-object v5, v1, LX/0q4M;->LIZLLL:LX/0q4N;

    iget v4, v1, LX/0q4M;->LIZ:I

    iget v3, v1, LX/0q4M;->LIZIZ:I

    iget v1, v1, LX/0q4M;->LIZJ:I

    invoke-static {v5, v4, v3, v1}, LX/0q4K;->LIZLLL(LX/0q4N;III)Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v3, LX/1ah9;->UNSUPPORTED_CONFIG:LX/1ah9;

    goto :goto_1d

    :cond_49
    move-object/from16 v1, v21

    iput-object v1, v0, LX/1ah4;->LJIILL:Ljava/lang/String;

    iget-object v1, v2, LX/1ahC;->LIZ:LX/0qpu;

    iget-object v1, v1, LX/0qpu;->LIZ:LX/0q4M;

    iget v1, v1, LX/0q4M;->LIZJ:I

    iput v1, v0, LX/1ah4;->LJIILJJIL:I

    iput v1, v12, LX/1ah8;->LJFF:I

    sget-object v4, LX/0q4u;->LIZ:LX/0q4u;

    iget-object v3, v0, LX/1ah4;->LIZIZ:Landroid/content/Context;

    iget-object v1, v0, LX/1ah4;->LIZ:LX/0qJY;

    invoke-virtual {v1}, LX/0qJY;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0q4u;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0q4u;->LIZ(Ljava/lang/String;)V

    iget v1, v0, LX/1ah4;->LJIIJJI:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v0, LX/1ah4;->LJIIJJI:I

    iget v1, v0, LX/1ah4;->LJIIJ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/1ah4;->LJIIJ:I

    iget-object v4, v2, LX/1ahC;->LIZ:LX/0qpu;

    iget v6, v0, LX/1ah4;->LJIILJJIL:I

    iget-object v7, v0, LX/1ah4;->LJII:Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    iget-object v8, v0, LX/1ah4;->LJIJJLI:LX/0PcP;

    iget-object v9, v0, LX/1ah4;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v11, LX/1ah3;

    invoke-direct {v11, v0, v2, v3}, LX/1ah3;-><init>(LX/1ah4;LX/1ahC;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS124S0101000_44_I1;

    const/4 v1, 0x3

    invoke-direct {v12, v0, v3, v1}, Lkotlin/jvm/internal/AwS124S0101000_44_I1;-><init>(LX/1ah4;II)V

    new-instance v10, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v10, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0qq8;

    invoke-direct/range {v3 .. v12}, LX/0qq8;-><init>(LX/0qpu;LX/02xh;ILkotlin/jvm/internal/AwS534S0100000_44_I1;LX/0PcP;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1ah3;Lkotlin/jvm/internal/AwS124S0101000_44_I1;)V

    invoke-static {v9, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget v4, v0, LX/1ah4;->LJIIJJI:I

    iget-object v3, v0, LX/1ah4;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS43S0101000_44_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v4, v0, v1}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4a
    sget-object v2, LX/1ah9;->CONFIG_INVALID:LX/1ah9;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/1ah4;->LJIIJ(LX/1ah9;Ljava/lang/String;)V

    return-void

    :cond_4b
    instance-of v1, v3, LX/1ahJ;

    if-eqz v1, :cond_4c

    check-cast v3, LX/1ahJ;

    iget-object v2, v3, LX/1ahJ;->LIZ:LX/1ah9;

    iget-object v1, v3, LX/1ahJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/1ah4;->LJIIJ(LX/1ah9;Ljava/lang/String;)V

    return-void

    :cond_4c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_4
    iget v4, v0, LX/1ah4;->LJIIJJI:I

    iget-object v3, v0, LX/1ah4;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS43S0101000_44_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v4, v0, v1}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final Lz0()V
    .locals 1

    invoke-static {}, LX/0flv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Xs()LX/1ah4;

    return-void
.end method

.method public final Or1()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Ts()LX/1I5t;

    move-result-object v5

    invoke-static {}, LX/0flv;->LIZ()Z

    move-result v0

    const-string v4, "ttsocial_playable_clip_entry_click"

    const-string v3, "playable_clip"

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5, v0, v3}, LX/1I5s;->LIZ(Ljava/lang/String;LX/1I5t;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIIJIL:LX/1ah4;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIL:LX/1I2F;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/1I5o;

    invoke-direct {v0, v2}, LX/1I5o;-><init>(LX/1ah4;)V

    invoke-static {v1, v5, v3, v0}, LX/1I5s;->LIZJ(LX/1I2F;LX/1I5t;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1I5r;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1I5p;->LIZ(LX/1I5r;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5, v0, v3}, LX/1I5s;->LIZ(Ljava/lang/String;LX/1I5t;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, LX/1I5r;->UNAVAILABLE:LX/1I5r;

    goto :goto_0
.end method

.method public final Ts()LX/1I5t;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Us()LX/1IMk;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Us()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fEW;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, LX/1I5s;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1I5t;

    move-result-object v0

    return-object v0
.end method

.method public final Us()LX/1IMk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJI:LX/0flu;

    invoke-virtual {v0, p0}, LX/0flu;->LIZ(LX/03e4;)LX/1IMk;

    move-result-object v0

    return-object v0
.end method

.method public final Xs()LX/1ah4;
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIIJIL:LX/1ah4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJJ:LX/0bdF;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    return-object v14

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Us()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->postId:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->versionId:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    new-instance v2, LX/1ZsO;

    invoke-direct {v2, v6, v5, v4, v1}, LX/1ZsO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1ZsO;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, LX/1ZsO;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1ZsO;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0qJZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qJY;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/1ah9;->PRIVACY_OR_UNPUBLISHED:LX/1ah9;

    const-string v0, "Playable identity is incomplete"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Ys(LX/1ah9;Ljava/lang/String;)V

    return-object v14

    :cond_2
    move-object v1, v14

    goto :goto_0

    :cond_3
    new-instance v0, LX/1ah4;

    invoke-direct {v0, v2, v1}, LX/1ah4;-><init>(LX/1ZsO;LX/0qJY;)V

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {}, LX/1ah4;->LIZ()V

    iget-object v4, v0, LX/1ah4;->LJIIL:LX/1ahC;

    if-nez v4, :cond_4

    iput v5, v0, LX/1ah4;->LJIILIIL:F

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Us()LX/1IMk;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/1IMk;->LL:LX/0fEW;

    if-eqz v4, :cond_b

    iget-object v8, v4, LX/0fEW;->LJI:Ljava/lang/String;

    :goto_1
    const-string v11, ""

    if-nez v8, :cond_5

    move-object v8, v11

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Us()LX/1IMk;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v9

    :goto_2
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/4 v5, 0x6

    invoke-direct {v4, v6, v5}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    const-string v23, "playable_game_record"

    const-string v24, "playable_clip"

    new-instance v12, Lcom/ss/ugc/aweme/creation/base/AnchorModel;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f112d60

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "aweme://playable/gamepage/"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LX/0qJY;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "https://p16-tiktokcdn-com.akamaized.net/obj/tiktok-obj/anchor_playable_record.png"

    const-string v18, ""

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "post_id"

    iget-object v5, v1, LX/0qJY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "version_id"

    iget-object v5, v1, LX/0qJY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v19

    const-string v20, ""

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x84

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v22}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    const-string v6, "is_playable_record"

    const-string v5, "1"

    invoke-virtual {v7, v6, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "auto_record_item_id"

    iget-object v5, v1, LX/0qJY;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/1ZsO;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    const-string v2, "auto_record_author_id"

    invoke-virtual {v7, v2, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const-string v2, "0"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    :goto_3
    new-instance v5, LX/1I2F;

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v25, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/1I2F;-><init>(LX/0qJY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIIJIL:LX/1ah4;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIL:LX/1I2F;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Ts()LX/1I5t;

    move-result-object v2

    invoke-static {}, LX/1I5l;->LIZ()V

    new-instance v1, LX/1I5m;

    invoke-direct {v1, v0, v5, v2}, LX/1I5m;-><init>(LX/1ah4;LX/1I2F;LX/1I5t;)V

    sput-object v1, LX/1I5l;->LIZ:LX/1I5m;

    return-object v0

    :cond_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v2, v9, v5

    if-lez v2, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_9
    move-object v6, v11

    goto :goto_3

    :cond_a
    move-object v9, v14

    goto/16 :goto_2

    :cond_b
    move-object v8, v14

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/1ah9;->PRIVACY_OR_UNPUBLISHED:LX/1ah9;

    invoke-virtual {v3, v0, v14}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->Ys(LX/1ah9;Ljava/lang/String;)V

    return-object v14
.end method

.method public final Ys(LX/1ah9;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0bdF;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {p1}, LX/1ah9;->getLabel()Ljava/lang/String;

    invoke-direct {v2}, LX/0bdF;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record rejected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableGameRecordAssem"

    invoke-static {v0, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJJ:LX/0bdF;

    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 7

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJJ:LX/0bdF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIL:LX/1I2F;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1I2F;->LIZ:LX/0qJY;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1I5A;->LIZ()LX/1I5B;

    move-result-object v0

    invoke-static {v1, v0}, LX/1I59;->LIZ(LX/0qJY;LX/1I5B;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIIJIL:LX/1ah4;

    if-eqz v3, :cond_5

    invoke-static {}, LX/1I5l;->LIZ()V

    sget-object v0, LX/1I5l;->LIZ:LX/1I5m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1I5m;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    sput-object v2, LX/1I5l;->LIZ:LX/1I5m;

    :cond_1
    invoke-static {}, LX/1ah4;->LIZ()V

    iget-object v0, v3, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v6, v0, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v5, LX/1aXM;->RELEASING:LX/1aXM;

    if-eq v6, v5, :cond_5

    sget-object v0, LX/1aXM;->RELEASED:LX/1aXM;

    if-eq v6, v0, :cond_5

    iput-object v2, v3, LX/1ah4;->LJIILL:Ljava/lang/String;

    iget-object v0, v3, LX/1ah4;->LJIJI:LX/1Y18;

    if-eqz v0, :cond_2

    iput-object v2, v3, LX/1ah4;->LJIJI:LX/1Y18;

    sget-object v1, LX/0q4u;->LIZ:LX/0q4u;

    iget-object v0, v0, LX/1Y18;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0q4u;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/1ah4;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    iput-object v2, v3, LX/1ah4;->LJI:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1aXM;->RECORDING:LX/1aXM;

    const-string v4, "GameRecord"

    if-ne v6, v0, :cond_4

    sget-object v1, LX/1aXM;->DISCARDED:LX/1aXM;

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "failed to mark recording discarded before release"

    invoke-static {v4, v0}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to enter releasing from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1ah4;->LIZJ:LX/1ah7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1ah4;->LIZIZ(LX/1aXH;)V

    iget-object v0, v3, LX/1ah4;->LJIJJ:LX/1ahA;

    invoke-virtual {v0}, LX/1ahA;->LIZ()V

    :cond_5
    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIIJIL:LX/1ah4;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/PlayableGameRecordAssem;->LLJJIJIL:LX/1I2F;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void

    :cond_6
    invoke-virtual {v3, v2}, LX/1ah4;->LIZIZ(LX/1aXH;)V

    iget-object v0, v3, LX/1ah4;->LJIJJ:LX/1ahA;

    invoke-virtual {v0}, LX/1ahA;->LIZ()V

    invoke-virtual {v3}, LX/1ah4;->LJII()V

    goto :goto_0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7ddd7862

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
