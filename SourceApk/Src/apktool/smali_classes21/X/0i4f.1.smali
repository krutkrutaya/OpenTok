.class public final LX/0i4f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;Ljava/util/List;)LX/0i64;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const/16 v1, 0x3e8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0i64;

    invoke-direct {v2, p1, v3}, LX/0i64;-><init>(Ljava/util/List;I)V

    return-object v2

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v2, LX/0i64;

    invoke-static {p1, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0i64;-><init>(Ljava/util/List;I)V

    return-object v2

    :cond_1
    new-instance v2, LX/0i64;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-direct {v2, p1, v3}, LX/0i64;-><init>(Ljava/util/List;I)V

    return-object v2
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "outline_thin"

    return-object p0

    :pswitch_1
    const-string p0, "shadow"

    return-object p0

    :pswitch_2
    const-string p0, "3d"

    return-object p0

    :pswitch_3
    const-string p0, "translucent"

    return-object p0

    :pswitch_4
    const-string p0, "solid_color"

    return-object p0

    :pswitch_5
    const-string p0, "with_outline"

    return-object p0

    :pswitch_6
    const-string p0, "no_outline"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
