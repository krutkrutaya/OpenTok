.class public Lkotlin/jvm/internal/AwS2S0103000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;IIII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0103000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/1MZt;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iget v2, v4, LX/1MZt;->LLJJJ:I

    iget v1, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->i2:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->ab3(III)I

    move-result v9

    const/4 v5, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->i3:I

    const/16 p1, 0x2f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v12}, LX/1MZt;->LIZ(LX/1MZt;LX/0JG3;LX/1Ma8;LX/1MaP;LX/084X;ILX/084X;II)LX/1MZt;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0103000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/1MZt;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iget v2, v4, LX/1MZt;->LLJJJ:I

    iget v1, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->i2:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->ab3(III)I

    move-result v9

    const/4 v5, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->i3:I

    const/16 p1, 0x2f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v12}, LX/1MZt;->LIZ(LX/1MZt;LX/0JG3;LX/1Ma8;LX/1MaP;LX/084X;ILX/084X;II)LX/1MZt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0103000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0103000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0103000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0103000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
