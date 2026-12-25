.class public Lkotlin/jvm/internal/AwS304S0000000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS304S0000000_37_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS304S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p1, LX/1MB5;

    iget-wide p0, p1, LX/1MB5;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2

    :cond_1
    if-nez p3, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    if-nez p2, :cond_3

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {p3, p2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    return-object p2
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS304S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p1, LX/1MB4;

    iget-wide p0, p1, LX/1MB4;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2

    :cond_1
    if-nez p3, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    if-nez p2, :cond_3

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {p3, p2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    return-object p2
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS304S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p1, LX/1MB4;

    iget-wide v3, p1, LX/1MB4;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v0, p1, LX/1MB4;->LJ:I

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2

    :cond_1
    if-nez p3, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    if-nez p2, :cond_3

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {p3, p2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    return-object p2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS304S0000000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS304S0000000_37_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS304S0000000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS304S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS304S0000000_37_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS304S0000000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS304S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS304S0000000_37_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS304S0000000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS304S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
