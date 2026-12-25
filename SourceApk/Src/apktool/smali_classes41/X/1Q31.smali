.class public final LX/1Q31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Q34;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Q34;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1Q31;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Q31;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x2

    new-array v4, v8, [LX/1Q34;

    new-instance v3, LX/1Q34;

    const v2, 0x7f0a1dc1

    const v1, 0x7f0a1db9

    const v0, 0x7f0a1dbd

    invoke-direct {v3, v1, v0, v2}, LX/1Q34;-><init>(III)V

    const/4 v7, 0x0

    aput-object v3, v4, v7

    new-instance v3, LX/1Q34;

    const v2, 0x7f0a1dc2

    const v1, 0x7f0a1dba

    const v0, 0x7f0a1dbe

    invoke-direct {v3, v1, v0, v2}, LX/1Q34;-><init>(III)V

    const/4 v6, 0x1

    aput-object v3, v4, v6

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/1Q31;->LIZIZ:Ljava/util/List;

    new-array v4, v8, [LX/1Q34;

    new-instance v3, LX/1Q34;

    const v2, 0x7f0a1dc3

    const v1, 0x7f0a1dbb

    const v0, 0x7f0a1dbf

    invoke-direct {v3, v1, v0, v2}, LX/1Q34;-><init>(III)V

    aput-object v3, v4, v7

    new-instance v3, LX/1Q34;

    const v2, 0x7f0a1dc4

    const v1, 0x7f0a1dbc

    const v0, 0x7f0a1dc0

    invoke-direct {v3, v1, v0, v2}, LX/1Q34;-><init>(III)V

    aput-object v3, v4, v6

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Q31;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/widget/RemoteViews;ILjava/util/List;Ljava/util/List;)V
    .locals 8

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v5, LX/1Q34;

    invoke-static {v1, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Q33;

    iget v1, v5, LX/1Q34;->LIZ:I

    if-nez v4, :cond_5

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1Q33;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    iget v1, v5, LX/1Q34;->LIZJ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget v2, v5, LX/1Q34;->LIZJ:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const v1, 0x7f04094d

    :goto_3
    const-string v0, "setBackgroundResource"

    invoke-virtual {p1, v2, v0, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget v1, v5, LX/1Q34;->LIZ:I

    sget-object v0, LX/0IPl;->MEDIUM:LX/0IPl;

    invoke-static {p0, p2, v1, v4, v0}, LX/1Q32;->LIZIZ(Landroid/content/Context;IILX/1Q33;LX/0IPl;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_0
    move v1, v6

    goto :goto_0

    :cond_1
    const v1, 0x7f04094e

    goto :goto_3

    :cond_2
    const v1, 0x7f04094f

    goto :goto_3

    :cond_3
    const v1, 0x7f04094c

    goto :goto_3

    :cond_4
    move v3, v6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/1Q33;)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, LX/1Q33;->LJ:Ljava/lang/Integer;

    iget-object v3, p1, LX/1Q33;->LJFF:Ljava/lang/Long;

    iget-object v1, p1, LX/1Q33;->LJIIIZ:LX/0lTF;

    sget-object v0, LX/0lTF;->HISTORY:LX/0lTF;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    const v0, 0x7f11068e

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f100024

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;IILjava/util/List;Ljava/util/List;)LX/1SPi;
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Q33;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Q34;

    sget-object v0, LX/10PO;->LIZ:LX/10PO;

    iget v7, v1, LX/1Q34;->LIZIZ:I

    iget-object v12, v2, LX/1Q33;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    new-instance v5, LX/10PR;

    move v8, p2

    move v6, p1

    move-object v9, p0

    move-object v11, v10

    invoke-direct/range {v5 .. v12}, LX/10PR;-><init>(IIILandroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/1SQK;

    invoke-direct {v0, v5}, LX/1SQK;-><init>(LX/16jL;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/1SPi;

    invoke-direct {v0, v4}, LX/1SPi;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;LX/0IPl;[I)V
    .locals 15

    sget-object v0, LX/10PO;->LIZ:LX/10PO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    invoke-static {v5}, LX/10PO;->LIZ([I)V

    sget-object v1, LX/1E9k;->LIZ:[I

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v12, 0x7f0d0a55

    :goto_0
    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget v10, v5, v3

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;

    move-object v9, p0

    invoke-direct {v2, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "destination"

    const-string v0, "login"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "widget_size"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme-widget://short-drama/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/login"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    mul-int/lit8 v1, v10, 0x25

    const/high16 v0, 0xc000000

    invoke-static {v1, v0, v9, v2}, LX/00fM;->Ke(IILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v7

    const v13, 0x7f0a1dc5

    new-instance v6, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;-><init>(Landroid/app/PendingIntent;LX/0IPl;Landroid/content/Context;II)V

    move-object v9, v9

    move v10, v10

    move-object v11, v8

    move-object v14, v6

    invoke-static/range {v9 .. v14}, LX/1Q31;->LJIIJJI(Landroid/content/Context;ILX/0IPl;IILkotlin/jvm/functions/Function1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const v12, 0x7f0d0a59

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(Landroid/content/Context;ILX/0lTE;)LX/06rN;
    .locals 16

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0lTE;->LIZ:LX/1Q33;

    const/4 v10, 0x0

    const/4 v1, 0x1

    move/from16 v12, p1

    move-object/from16 v15, p0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0lTE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0IPl;->MEDIUM:LX/0IPl;

    new-array v0, v1, [I

    aput v12, v0, v10

    invoke-static {v15, v2, v0}, LX/1Q31;->LJFF(Landroid/content/Context;LX/0IPl;[I)V

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_0
    sget-object v3, LX/10PO;->LIZ:LX/10PO;

    new-array v0, v1, [I

    aput v12, v0, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10PO;->LIZ([I)V

    iget-object v4, v2, LX/0lTE;->LIZ:LX/1Q33;

    const v7, 0x7f0a1dc8

    const v6, 0x7f0a1db2

    const v5, 0x7f0a1dc7

    if-eqz v4, :cond_3

    invoke-static {v12, v15}, LX/1Q31;->LJIIIZ(ILandroid/content/Context;)LX/1EDd;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0IPl;->MEDIUM:LX/0IPl;

    invoke-static {v3, v0}, LX/1Q31;->LJIIIIZZ(LX/1EDd;LX/0IPl;)LX/1EDd;

    move-result-object v9

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    sub-float/2addr v8, v0

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x43080000    # 136.0f

    add-float/2addr v8, v0

    iget v3, v9, LX/1EDd;->LIZ:F

    const/high16 v0, 0x43af0000    # 350.0f

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_1

    iget v0, v9, LX/1EDd;->LIZIZ:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_2

    :cond_1
    const v14, 0x7f0d0a53

    :goto_0
    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget-object v8, LX/0IPl;->MEDIUM:LX/0IPl;

    invoke-static {v12, v15, v8}, LX/1Q32;->LIZ(ILandroid/content/Context;LX/0IPl;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v9, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v9, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v3, 0x7f0a1db7

    iget-object v0, v4, LX/1Q33;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v15, v4}, LX/1Q31;->LIZIZ(Landroid/content/Context;LX/1Q33;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0a1db6

    invoke-virtual {v9, v0, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v3, 0x7f0a1db4

    invoke-static {v15, v12, v3, v4, v8}, LX/1Q32;->LIZIZ(Landroid/content/Context;IILX/1Q33;LX/0IPl;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v0, v2, LX/0lTE;->LIZIZ:Ljava/util/List;

    sget-object v6, LX/1Q31;->LIZIZ:Ljava/util/List;

    invoke-static {v15, v9, v12, v0, v6}, LX/1Q31;->LIZ(Landroid/content/Context;Landroid/widget/RemoteViews;ILjava/util/List;Ljava/util/List;)V

    invoke-static {v15, v12, v8, v5, v9}, LX/1Q31;->LJIIJ(Landroid/content/Context;ILX/0IPl;ILandroid/widget/RemoteViews;)V

    const v13, 0x7f0a1db5

    iget-object v3, v4, LX/1Q33;->LIZLLL:Ljava/lang/String;

    const v0, 0x7f0a1db3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v11, LX/10PR;

    move-object/from16 p2, v3

    invoke-direct/range {v11 .. v18}, LX/10PR;-><init>(IIILandroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, LX/1SQK;

    invoke-direct {v4, v11}, LX/1SQK;-><init>(LX/16jL;)V

    const/4 v0, 0x2

    new-array v3, v0, [LX/06rM;

    aput-object v4, v3, v10

    iget-object v0, v2, LX/0lTE;->LIZIZ:Ljava/util/List;

    invoke-static {v15, v12, v14, v0, v6}, LX/1Q31;->LIZJ(Landroid/content/Context;IILjava/util/List;Ljava/util/List;)LX/1SPi;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/06rN;->LJIILL([LX/06rM;)LX/06rN;

    move-result-object v0

    return-object v0

    :cond_2
    const v14, 0x7f0d0a52

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0lTE;->LIZIZ:Ljava/util/List;

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0d0a54

    invoke-direct {v3, v0, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0IPl;->MEDIUM:LX/0IPl;

    invoke-static {v12, v15, v1}, LX/1Q32;->LIZ(ILandroid/content/Context;LX/0IPl;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v3, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v3, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget-object v0, LX/1Q31;->LIZJ:Ljava/util/List;

    invoke-static {v15, v3, v12, v4, v0}, LX/1Q31;->LIZ(Landroid/content/Context;Landroid/widget/RemoteViews;ILjava/util/List;Ljava/util/List;)V

    invoke-static {v15, v12, v1, v5, v3}, LX/1Q31;->LJIIJ(Landroid/content/Context;ILX/0IPl;ILandroid/widget/RemoteViews;)V

    invoke-static {v15, v12, v2, v4, v0}, LX/1Q31;->LIZJ(Landroid/content/Context;IILjava/util/List;Ljava/util/List;)LX/1SPi;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Landroid/content/Context;LX/0IPl;[I)V
    .locals 9

    sget-object v0, LX/10PO;->LIZ:LX/10PO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/10PO;->LIZ([I)V

    sget-object v1, LX/1E9k;->LIZ:[I

    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v6, 0x7f0d0a56

    :goto_0
    array-length v2, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget v4, p2, v1

    const v7, 0x7f0a1dc9

    new-instance v8, Lkotlin/jvm/internal/AwS106S0201000_39_I1;

    const/4 v0, 0x2

    move-object v3, p0

    invoke-direct {v8, v4, v3, v5, v0}, Lkotlin/jvm/internal/AwS106S0201000_39_I1;-><init>(ILandroid/content/Context;LX/0IPl;I)V

    invoke-static/range {v3 .. v8}, LX/1Q31;->LJIIJJI(Landroid/content/Context;ILX/0IPl;IILkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const v6, 0x7f0d0a5a

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJI(Landroid/content/Context;ILX/1Q33;)LX/06rN;
    .locals 15

    const/4 v0, 0x1

    const/4 v8, 0x0

    move-object/from16 v6, p2

    move/from16 v11, p1

    move-object v14, p0

    if-nez v6, :cond_0

    sget-object v1, LX/0IPl;->SMALL:LX/0IPl;

    new-array v0, v0, [I

    aput v11, v0, v8

    invoke-static {v14, v1, v0}, LX/1Q31;->LJFF(Landroid/content/Context;LX/0IPl;[I)V

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_0
    sget-object v1, LX/10PO;->LIZ:LX/10PO;

    new-array v0, v0, [I

    aput v11, v0, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10PO;->LIZ([I)V

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0d0a58

    invoke-direct {v7, v1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0a1dce

    iget-object v0, v6, LX/1Q33;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v14, v6}, LX/1Q31;->LIZIZ(Landroid/content/Context;LX/1Q33;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a1dcd

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v1, v6, LX/1Q33;->LJIIIZ:LX/0lTF;

    sget-object v0, LX/0lTF;->HISTORY:LX/0lTF;

    if-ne v1, v0, :cond_3

    iget-wide v4, v6, LX/1Q33;->LJII:J

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_3

    iget-wide v2, v6, LX/1Q33;->LJIIIIZZ:J

    cmp-long v0, v2, v9

    if-lez v0, :cond_3

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    move-wide v4, v2

    :cond_1
    const-wide/16 v0, 0x64

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    long-to-int v2, v4

    if-lez v2, :cond_4

    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f0a1dcb

    invoke-virtual {v7, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-lez v2, :cond_2

    const/16 v0, 0x64

    invoke-virtual {v7, v1, v0, v2, v8}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    :cond_2
    sget-object v2, LX/0IPl;->SMALL:LX/0IPl;

    const v1, 0x7f0a1dcc

    invoke-static {v14, v11, v1, v6, v2}, LX/1Q32;->LIZIZ(Landroid/content/Context;IILX/1Q33;LX/0IPl;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v14, v11, v2, v1, v7}, LX/1Q31;->LJIIJ(Landroid/content/Context;ILX/0IPl;ILandroid/widget/RemoteViews;)V

    const v12, 0x7f0a1dca

    iget-object v0, v6, LX/1Q33;->LIZLLL:Ljava/lang/String;

    const v13, 0x7f0d0a58

    const/4 p0, 0x0

    new-instance v10, LX/10PR;

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    invoke-direct/range {v10 .. v17}, LX/10PR;-><init>(IIILandroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/1SQK;

    invoke-direct {v0, v10}, LX/1SQK;-><init>(LX/16jL;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static LJII(Landroid/content/Context;LX/0IPl;[I)V
    .locals 9

    sget-object v0, LX/10PO;->LIZ:LX/10PO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/10PO;->LIZ([I)V

    sget-object v1, LX/1E9k;->LIZ:[I

    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v6, 0x7f0d0a57

    :goto_0
    array-length v2, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget v4, p2, v1

    const v7, 0x7f0a1dcf

    new-instance v8, Lkotlin/jvm/internal/AwS106S0201000_39_I1;

    const/4 v0, 0x3

    move-object v3, p0

    invoke-direct {v8, v4, v3, v5, v0}, Lkotlin/jvm/internal/AwS106S0201000_39_I1;-><init>(ILandroid/content/Context;LX/0IPl;I)V

    invoke-static/range {v3 .. v8}, LX/1Q31;->LJIIJJI(Landroid/content/Context;ILX/0IPl;IILkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const v6, 0x7f0d0a5b

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIIIIZZ(LX/1EDd;LX/0IPl;)LX/1EDd;
    .locals 4

    sget-object v1, LX/1E9k;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/high16 v3, 0x43240000    # 164.0f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/high16 v2, 0x43af0000    # 350.0f

    :goto_0
    iget v1, p0, LX/1EDd;->LIZ:F

    div-float/2addr v1, v2

    iget v0, p0, LX/1EDd;->LIZIZ:F

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v0, LX/1EDd;

    mul-float/2addr v2, v1

    mul-float/2addr v1, v3

    invoke-direct {v0, v2, v1}, LX/1EDd;-><init>(FF)V

    return-object v0

    :cond_0
    const/high16 v2, 0x43240000    # 164.0f

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIIIZ(ILandroid/content/Context;)LX/1EDd;
    .locals 4

    sget-object v1, LX/1Q31;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-nez v3, :cond_0

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    const-string v0, "appWidgetMaxWidth"

    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v2, :cond_1

    const-string v0, "appWidgetMinHeight"

    :goto_1
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    new-instance v2, LX/1EDd;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, LX/1EDd;-><init>(FF)V

    return-object v2

    :cond_1
    const-string v0, "appWidgetMaxHeight"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const-string v0, "appWidgetMinWidth"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJ(Landroid/content/Context;ILX/0IPl;ILandroid/widget/RemoteViews;)V
    .locals 10

    invoke-static {p1, p0}, LX/1Q31;->LJIIIZ(ILandroid/content/Context;)LX/1EDd;

    move-result-object v1

    move-object v4, p4

    if-eqz v1, :cond_0

    invoke-static {v1, p2}, LX/1Q31;->LJIIIIZZ(LX/1EDd;LX/0IPl;)LX/1EDd;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_1

    iget v0, v3, LX/1EDd;->LIZ:F

    const/4 v1, 0x1

    invoke-virtual {v4, p3, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    iget v0, v3, LX/1EDd;->LIZIZ:F

    invoke-virtual {v4, p3, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    :cond_0
    :goto_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v1, LX/1EDd;->LIZ:F

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v0, v3, LX/1EDd;->LIZ:F

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v8, v0

    const/4 v9, 0x0

    if-gez v8, :cond_2

    const/4 v8, 0x0

    :cond_2
    iget v0, v1, LX/1EDd;->LIZIZ:F

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v3, LX/1EDd;->LIZIZ:F

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    move v9, v1

    :cond_3
    div-int/lit8 v6, v8, 0x2

    div-int/lit8 v7, v9, 0x2

    const v5, 0x7f0a1db8

    sub-int/2addr v8, v6

    sub-int/2addr v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    goto :goto_0
.end method

.method public static LJIIJJI(Landroid/content/Context;ILX/0IPl;IILkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, p4, v1}, LX/1Q31;->LJIIJ(Landroid/content/Context;ILX/0IPl;ILandroid/widget/RemoteViews;)V

    return-void
.end method
