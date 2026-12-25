.class public final LX/1OTh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OTj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;LX/0fcQ;Lkotlin/jvm/functions/Function1;)LX/1OTj;
    .locals 17

    new-instance v3, LX/1OTq;

    invoke-direct {v3}, LX/1OTq;-><init>()V

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v0, v3, v1}, LX/1OTr;->LIZ(Ljava/lang/String;LX/1OTq;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0fcQ;->LIZ:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OTi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1OTg;

    iget-object v5, v1, LX/1OTi;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/1OTi;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    iget-object v8, v1, LX/1OTi;->LIZJ:Ljava/lang/String;

    iget-object v9, v1, LX/1OTi;->LIZLLL:Ljava/lang/Object;

    iget-object v11, v1, LX/1OTi;->LJ:Landroid/view/View$OnClickListener;

    iget-object v12, v1, LX/1OTi;->LJFF:LX/1EoW;

    iget-object v13, v1, LX/1OTi;->LJI:LX/12Lu;

    const/16 v14, 0x24

    move-object v10, v7

    invoke-direct/range {v4 .. v14}, LX/1OTg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;LX/1EoW;LX/12Lu;I)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/1OTq;->LIZ()LX/1OTk;

    move-result-object v16

    const/4 v2, 0x0

    const/16 p2, 0xc

    new-instance v14, LX/1OTf;

    move-object/from16 p1, v2

    move-object/from16 p0, v2

    invoke-direct/range {v14 .. v19}, LX/1OTf;-><init>(Ljava/util/List;LX/1OTk;Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    new-instance v1, LX/1OTc;

    invoke-direct {v1, v2, v0}, LX/1OTc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)V

    iput-object v14, v1, LX/1OTc;->LIZLLL:LX/1OTf;

    new-instance v0, LX/1OTj;

    invoke-direct {v0, v1}, LX/1OTj;-><init>(LX/1OTc;)V

    return-object v0
.end method
