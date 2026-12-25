.class public final LX/0pwm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;LX/0pwh;)LX/0OmK;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    const-string v0, "evaluation is null, eval: "

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0pwh;->LIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, LX/0pwi;

    invoke-direct {v0, p0}, LX/0pwi;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p1}, LX/0OmK;->LIZJ(LX/0pwh;)Z

    move-result v1

    if-nez v1, :cond_5

    return-object v3

    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    new-instance v0, LX/0pwj;

    invoke-direct {v0, p0}, LX/0pwj;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "method"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "args"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "`args` is missing, eval: "

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0pwh;->LIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "method `"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "` is not support, eval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0pwh;->LIZ(Ljava/lang/String;)V

    move-object v0, v3

    :goto_1
    instance-of v1, v0, LX/0OmK;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    goto :goto_0

    :sswitch_0
    const-string v0, "minus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0pwo;

    invoke-direct {v0, v1}, LX/0pwo;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "exist"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0pwp;

    invoke-direct {v0, v1}, LX/0pwp;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "min"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0pwl;

    invoke-direct {v0, v1}, LX/0pwl;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "max"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0pwk;

    invoke-direct {v0, v1}, LX/0pwk;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0pwn;

    invoke-direct {v0, v1}, LX/0pwn;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_5
    const-string v0, "duration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0pwq;

    invoke-direct {v0, v1}, LX/0pwq;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_5
        0x178a1 -> :sswitch_4
        0x1a564 -> :sswitch_3
        0x1a652 -> :sswitch_2
        0x5c76af7 -> :sswitch_1
        0x6316870 -> :sswitch_0
    .end sparse-switch
.end method
