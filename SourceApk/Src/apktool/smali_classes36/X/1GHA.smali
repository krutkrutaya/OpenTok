.class public final LX/1GHA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    iput-wide p1, p0, LX/1GHA;->LL:J

    iput-boolean p3, p0, LX/1GHA;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/32 v6, 0x15180

    const-wide/16 v4, 0x3c

    const-wide/16 v2, 0xe10

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const/16 v0, 0x30

    invoke-static {v0, v1, v2}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "hour"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1GHA;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/1GHA;->LL:J

    rem-long/2addr v0, v6

    div-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/1GHA;->LL:J

    div-long/2addr v0, v2

    goto :goto_0

    :sswitch_1
    const-string v0, "min"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1GHA;->LL:J

    rem-long/2addr v0, v2

    div-long/2addr v0, v4

    goto :goto_0

    :sswitch_2
    const-string v0, "day"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1GHA;->LL:J

    div-long/2addr v0, v6

    goto :goto_0

    :sswitch_3
    const-string v0, "second"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1GHA;->LL:J

    rem-long/2addr v0, v4

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3604bb8c -> :sswitch_3
        0x1839c -> :sswitch_2
        0x1a652 -> :sswitch_1
        0x30f5e4 -> :sswitch_0
    .end sparse-switch
.end method
