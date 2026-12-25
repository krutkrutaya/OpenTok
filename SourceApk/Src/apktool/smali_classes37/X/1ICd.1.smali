.class public final LX/1ICd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ICn;


# instance fields
.field public final LIZ:LX/1ICy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ICy<",
            "LX/1IBK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ICy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ICy<",
            "LX/1IBK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICd;->LIZ:LX/1ICy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I9K;LX/1ICi;Lkotlin/jvm/functions/Function1;)LX/1IE4;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I9K;",
            "LX/1ICi;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ICb;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1IE4;"
        }
    .end annotation

    invoke-static {}, LX/0OWP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p2

    iget-object v3, v0, LX/1ICi;->LIZ:LX/1I73;

    iget-object v1, v3, LX/1I73;->LIZ:LX/0w5I;

    iget-object v2, v1, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v1, "im.conversation"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v1, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v3, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v1, LX/1IBr;->LIZ:LX/1I3n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v3, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v1, LX/1I3m;->LIZ:LX/1I3n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    iget-object v1, v0, LX/1ICi;->LIZ:LX/1I73;

    iget-object v2, v1, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v1, LX/1IBr;->LIZ:LX/1I3n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, LX/1ICi;->LIZ:LX/1I73;

    iget-object v2, v1, LX/1I73;->LJ:LX/0w5Z;

    instance-of v1, v2, LX/1IC1;

    if-eqz v1, :cond_2

    check-cast v2, LX/1IC1;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/1IC1;->LJFF:Z

    if-ne v1, v4, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_0
    iget v1, v0, LX/1ICi;->LIZIZ:I

    if-nez v1, :cond_3

    if-eqz v2, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "im_canvas_add_on"

    const/16 v1, 0x7c00

    invoke-virtual {v3, v1, v2, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, LX/1IE4;

    const/16 v16, 0xff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v16}, LX/1IE4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v7

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/1ICi;->LIZ:LX/1I73;

    iget-object v1, v1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v3, v1, LX/0w5I;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/1IFM;->LIZ:LX/1IFM;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1ICd;->LIZ:LX/1ICy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0OBo;

    invoke-interface {v1}, LX/1ICy;->LIZIZ()LX/1IF9;

    move-result-object v6

    const/16 v1, 0x23c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "playable.component.select"

    invoke-direct {v7, v1, v6, v2}, LX/0OBo;-><init>(Ljava/lang/String;LX/1IF9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget v2, v0, LX/1ICi;->LIZIZ:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_4

    sget-object v2, LX/1I42;->LIZ:LX/1I42;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0a8J;->LIZ:LX/0a8J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0a8J;->LIZJ:LX/0aBu;

    invoke-virtual {v2, v3, v8}, LX/0aBu;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aBy;

    new-instance v6, LX/1IE4;

    const/4 v7, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v2, 0x71

    invoke-direct {v14, v1, v0, v2}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1I9K;LX/1ICi;I)V

    const/16 v15, 0x7b

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v15}, LX/1IE4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v6

    :cond_4
    sget-object v2, LX/1I42;->LIZ:LX/1I42;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0a8J;->LIZ:LX/0a8J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0a8J;->LIZJ:LX/0aBu;

    invoke-virtual {v2, v3, v8}, LX/0aBu;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aBy;

    sget-object v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZIZ:Ljava/util/List;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZIZ(Ljava/lang/Iterable;)V

    sget-object v6, LX/1I42;->LIZIZ:LX/0gZw;

    invoke-virtual {v6}, LX/0gZw;->LIZIZ()V

    sget-object v6, LX/1I42;->LIZJ:LX/0gZw;

    invoke-virtual {v6}, LX/0gZw;->LIZIZ()V

    const-string v7, "fyp"

    const-string v6, "canvas"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, LX/1I42;->LJ:LX/0gZw;

    :goto_1
    invoke-virtual {v6}, LX/0gZw;->LIZIZ()V

    new-instance v10, LX/1IDM;

    const-string v11, "playable.tricks"

    const/16 v6, 0x23d

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/16 v6, 0x1e

    invoke-direct {v13, v0, v3, v6}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(LX/1ICi;Ljava/lang/String;I)V

    const/4 v14, 0x0

    const/16 v15, 0x12

    invoke-direct/range {v10 .. v15}, LX/1IDM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/1ICz;

    new-instance v10, Lkotlin/jvm/internal/AwS77S1300000_35_I1;

    const/4 v15, 0x2

    move-object v13, v5

    move-object v14, v3

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS77S1300000_35_I1;-><init>(LX/1I9K;LX/1ICi;LX/1ICd;Ljava/lang/String;I)V

    const-string v3, "playable.tricks.panel"

    invoke-direct {v6, v3, v4, v8, v10}, LX/1ICz;-><init>(Ljava/lang/String;ILX/1IDh;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v12, LX/1ICg;

    invoke-direct {v12, v2}, LX/1ICg;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;)V

    new-instance v6, LX/1IE4;

    const/4 v10, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v2, 0x72

    invoke-direct {v14, v1, v0, v2}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1I9K;LX/1ICi;I)V

    const/16 v15, 0x58

    move-object v9, v9

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v6 .. v15}, LX/1IE4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v6

    :cond_5
    sget-object v6, LX/1I42;->LIZLLL:LX/0gZw;

    goto :goto_1

    :cond_6
    new-instance v0, LX/1IE4;

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/1IE4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method
