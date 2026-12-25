.class public Lkotlin/jvm/internal/AwS4S0020000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0020000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;

    new-instance v4, LX/0nqL;

    new-instance v2, Lkotlin/Pair;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v2}, LX/0nqL;-><init>(Lkotlin/Pair;)V

    iget-object v5, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->photoEditorHidePanel:LX/0ao5;

    iget-object v6, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->curFilter:LX/0xN6;

    iget-object v7, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->cancelStatus:LX/0ao5;

    iget-object v8, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->switchFilter:LX/0ao3;

    iget-object v9, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->data:Ljava/util/Map;

    iget-object v10, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->gestureService:LX/0oog;

    iget-object p0, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->unRegisterGestureService:LX/0ao5;

    iget-object p1, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->ui:LX/0nqe;

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->copy(LX/0nqL;LX/0ao5;LX/0xN6;LX/0ao5;LX/0ao3;Ljava/util/Map;LX/0oog;LX/0ao5;LX/0nqe;)Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0020000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/0wto;

    const/4 v4, 0x0

    new-instance v5, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 p1, 0xffb

    move v7, v6

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object p0, v4

    invoke-static/range {v3 .. v14}, LX/0wto;->LIZ(LX/0wto;LX/00QW;LX/00QW;ZZZLX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0wnL;Ljava/lang/Integer;I)LX/0wto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0020000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0020000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0020000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0020000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0020000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
