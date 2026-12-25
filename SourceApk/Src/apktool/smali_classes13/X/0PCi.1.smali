.class public final LX/0PCi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0U7w;IZZ)LX/0UI4;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, LX/0U7w;->NONE:LX/0U7w;

    :cond_0
    sget-object v1, LX/0PCj;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    if-eqz p3, :cond_1

    sget-object v0, LX/0UI4;->SKYLIGHT:LX/0UI4;

    return-object v0

    :cond_1
    sget-object v0, LX/0Ido;->SORT:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v0

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_2

    sget-object v0, LX/0UI4;->RECOMMEND_AD:LX/0UI4;

    return-object v0

    :cond_2
    sget-object v0, LX/0UI4;->RECOMMEND:LX/0UI4;

    return-object v0

    :cond_3
    sget-object v0, LX/0Ido;->HISTORY:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v0

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0Ido;->HISTORY_UNVIEWED:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v0

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0Ido;->HISTORY_VIEWED:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v0

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0UI4;->UNKNOWN:LX/0UI4;

    return-object v0

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, LX/0UI4;->HISTORY_AD:LX/0UI4;

    return-object v0

    :cond_5
    sget-object v0, LX/0UI4;->HISTORY:LX/0UI4;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0UI4;->PUSH_FORCE_INSERT:LX/0UI4;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0UI4;->RED_DOT_FORCE_INSERT:LX/0UI4;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
