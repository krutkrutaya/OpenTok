.class public final LX/0z6z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final synthetic LIZJ:LX/0zB3;


# direct methods
.method public constructor <init>(LX/0zB3;)V
    .locals 2

    iput-object p1, p0, LX/0z6z;->LIZJ:LX/0zB3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0z6z;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v13, p1

    if-eqz v13, :cond_1

    invoke-interface {v13}, LX/0TKz;->getFileUrl()Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/live/base/model/UrlModel;->urlList:Ljava/util/List;

    if-eqz v5, :cond_1

    const/4 v9, 0x0

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v11

    const/16 v12, 0x1f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#downloadSuc"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    invoke-interface {v13, v0}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {v13, v3}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v12, v2, LX/0z6z;->LIZJ:LX/0zB3;

    iget-boolean v0, v12, LX/0zB3;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v12, v13}, LX/0zB3;->LLZLI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    const/4 v14, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v2, LX/0z6z;->LIZ:J

    sub-long/2addr v15, v0

    iget-wide v0, v2, LX/0z6z;->LIZIZ:J

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, ""

    move-wide/from16 v17, v0

    invoke-virtual/range {v12 .. v20}, LX/0zB3;->LLZL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZJJLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0z6z;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v13}, LX/0zAo;->LLL(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, v2, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v13}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v5, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    iput-object v6, v5, LX/0zB3;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v4, v5, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v13, :cond_3

    invoke-interface {v13}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-object v0, v5, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0TO3;->LIZ:Z

    :goto_1
    iput-boolean v0, v1, LX/0TO3;->LIZ:Z

    move-object v6, v13

    :cond_3
    iput-object v6, v5, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_7

    iget-object v0, v2, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v1, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0zAo;->LLLIIII(I)V

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v1, v0, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v2, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v1, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0zAo;->LLLFZ(I)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v4}, LX/0TO7;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0z6z;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v3, v3}, LX/0zB3;->b(ZZ)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 3

    iput-wide p3, p0, LX/0z6z;->LIZIZ:J

    iget-object v1, p0, LX/0z6z;->LIZJ:LX/0zB3;

    iget-boolean v0, v1, LX/0zB3;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0zB3;->LLLLLLIL(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v1, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0zAo;->LLLLIILLL(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 11

    const/4 v10, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#downloadFail"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p1

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {v3, v0}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_0
    iget-object v0, p0, LX/0z6z;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v3}, LX/0zB3;->LLZLI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LX/0z6z;->LIZJ:LX/0zB3;

    iget-boolean v0, v0, LX/0zB3;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v0, v10

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zB3;->LLJL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, LX/0z6z;->LIZJ:LX/0zB3;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0z6z;->LIZ:J

    sub-long/2addr v5, v0

    iget-wide v7, p0, LX/0z6z;->LIZIZ:J

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual/range {v2 .. v10}, LX/0zB3;->LLZL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZJJLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v1, p0, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v1, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    const-string v0, "item_download_fail"

    invoke-virtual {v1, v2, v0}, LX/0zAo;->LLLLIILLL(ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0z6z;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f118c9f

    :goto_2
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_5
    const v0, 0x7f11630c

    goto :goto_2

    :cond_6
    move-object v9, v10

    goto :goto_1
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0TKz;->LLIIII(Z)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_0
    iget-object v1, p0, LX/0z6z;->LIZJ:LX/0zB3;

    iget-boolean v0, v1, LX/0zB3;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0z6z;->LIZ:J

    iget-object v1, p0, LX/0z6z;->LIZJ:LX/0zB3;

    iget-object v0, v1, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    const-string v0, "item_download_start"

    invoke-virtual {v1, v2, v0}, LX/0zAo;->LLLLIILLL(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
