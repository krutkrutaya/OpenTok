.class public final LX/1FzX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tvF;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0U6g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Fze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FzX;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0g89;)Z
    .locals 2

    iget-object v0, p0, LX/1FzX;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, LX/0g89;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/aigc/proto/Level;->getValue()I

    move-result v1

    iget-object v0, p0, LX/1FzX;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U6g;

    iget v0, v0, LX/0U6g;->LIZJ:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :sswitch_0
    const-string v0, "ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    goto :goto_1

    :sswitch_1
    const-string v0, "DEBUG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    goto :goto_1

    :sswitch_2
    const-string v0, "WARN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->WARN:Lcom/bytedance/aigc/proto/Level;

    goto :goto_1

    :sswitch_3
    const-string v0, "INFO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->INFO:Lcom/bytedance/aigc/proto/Level;

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x225cae -> :sswitch_3
        0x288a86 -> :sswitch_2
        0x3de9e33 -> :sswitch_1
        0x3f2d9e8 -> :sswitch_0
    .end sparse-switch
.end method
