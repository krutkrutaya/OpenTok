.class public final LX/1Bks;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1Bkr;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static volatile LJ:J

.field public static volatile LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Bkr;

    invoke-direct {v0}, LX/1Bkr;-><init>()V

    sput-object v0, LX/1Bks;->LIZ:LX/1Bkr;

    const/4 v0, 0x1

    sput-boolean v0, LX/1Bks;->LIZJ:Z

    sput-boolean v0, LX/1Bks;->LIZLLL:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1Bks;->LJ:J

    sput-wide v0, LX/1Bks;->LJFF:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Bku;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    sget-object v2, LX/1Bks;->LIZ:LX/1Bkr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1Bku;->getSequence()I

    move-result v1

    iget-object v0, v2, LX/1Bkr;->LIZIZ:LX/1Bku;

    invoke-virtual {v0}, LX/1Bku;->getSequence()I

    move-result v0

    const/4 v7, 0x0

    if-le v1, v0, :cond_0

    sget-object v1, LX/1Bkt;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/1Bku;->MEANINGFUL:LX/1Bku;

    if-ne p0, v0, :cond_1

    sput-boolean v7, LX/1Bks;->LIZLLL:Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, v2, LX/1Bkr;->LIZIZ:LX/1Bku;

    sget-object v0, LX/1Bku;->NOT_INIT:LX/1Bku;

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/1Bkr;->LIZ:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iput-object p0, v2, LX/1Bkr;->LIZIZ:LX/1Bku;

    if-eqz p2, :cond_2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "performance"

    const/16 v0, 0x194

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Bkr;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-boolean v7, LX/1Bks;->LIZJ:Z

    goto :goto_0

    :pswitch_1
    iget-object v1, v2, LX/1Bkr;->LIZIZ:LX/1Bku;

    sget-object v0, LX/1Bku;->NOT_INIT:LX/1Bku;

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/1Bkr;->LIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput-object p0, v2, LX/1Bkr;->LIZIZ:LX/1Bku;

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, v2, LX/1Bkr;->LIZIZ:LX/1Bku;

    sget-object v0, LX/1Bku;->CLICK:LX/1Bku;

    if-ne v1, v0, :cond_0

    iput-object p0, v2, LX/1Bkr;->LIZIZ:LX/1Bku;

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-wide v3, v2, LX/1Bkr;->LJIIIZ:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-wide v3, v2, LX/1Bkr;->LJIIJ:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    :cond_3
    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v1, v2, LX/1Bkr;->LIZIZ:LX/1Bku;

    sget-object v0, LX/1Bku;->NOT_INIT:LX/1Bku;

    if-ne v1, v0, :cond_0

    iput-object p0, v2, LX/1Bkr;->LIZIZ:LX/1Bku;

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZJ()V
    .locals 3

    sget-object v0, LX/1Bks;->LIZ:LX/1Bkr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2}, LX/1Bkr;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "scene"

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reason"

    const-string v0, "parse_schema_failed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_search_half_screen_trace"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LIZLLL()V
    .locals 6

    new-instance v5, LX/1Bkr;

    invoke-direct {v5}, LX/1Bkr;-><init>()V

    sget-wide v1, LX/1Bks;->LJ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-wide v1, LX/1Bks;->LJFF:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-wide v0, LX/1Bks;->LJ:J

    iput-wide v0, v5, LX/1Bkr;->LJIIIZ:J

    sget-wide v0, LX/1Bks;->LJFF:J

    iput-wide v0, v5, LX/1Bkr;->LJIIJ:J

    :cond_0
    sput-object v5, LX/1Bks;->LIZ:LX/1Bkr;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Bks;->LIZIZ:Z

    sput-wide v3, LX/1Bks;->LJ:J

    sput-wide v3, LX/1Bks;->LJFF:J

    return-void
.end method
