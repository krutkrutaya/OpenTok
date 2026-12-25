.class public final LX/0RYy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RYx;


# instance fields
.field public final LIZ:LX/0RYv;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0YGv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RYv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RYy;->LIZ:LX/0RYv;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0RYy;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;
    .locals 12

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const-string v0, "endTimeMs"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_2
    cmp-long v0, v10, v3

    const/16 v4, 0x8

    if-lez v0, :cond_a

    move-object/from16 v6, p4

    if-eqz v6, :cond_a

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "identifier"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_9

    iget-object v8, p0, LX/0RYy;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0RYy;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YGv;

    if-eqz v4, :cond_4

    iget-wide v0, v4, LX/0YGv;->LIZ:J

    cmp-long v5, v0, v10

    if-nez v5, :cond_4

    :goto_4
    new-instance v7, LX/1Bb5;

    invoke-direct {v7, p1, v10, v11, v4}, LX/1Bb5;-><init>(Landroid/content/Context;JLX/0YGv;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "style"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_0
    invoke-static {p1, v3, v2}, LX/1OUc;->LJIIL(Landroid/content/Context;ILjava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-static {v2}, LX/1OUc;->LJFF(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    new-instance v5, LX/1Ax7;

    invoke-direct/range {v5 .. v11}, LX/1Ax7;-><init>(LX/0RYr;LX/1Bb5;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v7, v5}, LX/1Bb5;->setOnFinish(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p2, p3, v6}, LX/1B44;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V

    iget-object v1, p0, LX/0RYy;->LIZ:LX/0RYv;

    const-class v0, LX/1Awy;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0RYv;->LJ(LX/039j;LX/1AxG;)V

    return-object v7

    :cond_3
    move-object v1, v2

    goto :goto_5

    :cond_4
    new-instance v4, LX/0YGv;

    invoke-direct {v4, v10, v11}, LX/0YGv;-><init>(J)V

    iget-object v0, p0, LX/0RYy;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v9, v2

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :cond_8
    move-object v1, v2

    goto/16 :goto_0

    :cond_9
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-object v0

    :cond_a
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ActivityCountdown"

    return-object v0
.end method
