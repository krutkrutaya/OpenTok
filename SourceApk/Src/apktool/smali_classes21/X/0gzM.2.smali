.class public final LX/0gzM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "dmIntro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a570e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v0, "bioIntro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a570a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v0, "bioEdit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a5714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "verificationIntro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a5719

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d04c6ef -> :sswitch_3
        -0x67364ce -> :sswitch_2
        0x3843de44 -> :sswitch_1
        0x6827d763 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(Ljava/lang/Integer;)LX/001m;
    .locals 4

    new-instance v3, LX/001l;

    invoke-direct {v3}, LX/001l;-><init>()V

    const v0, 0x7f02021f

    iput v0, v3, LX/001l;->LJI:I

    const v0, 0x7f020221

    iput v0, v3, LX/001l;->LJII:I

    const v0, 0x7f02021a

    iput v0, v3, LX/001l;->LJIIIIZZ:I

    const v0, 0x7f020222

    iput v0, v3, LX/001l;->LJIIIZ:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/001l;->LIZIZ(IZZ)V

    :cond_0
    invoke-virtual {v3}, LX/001l;->LIZ()LX/001m;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0gxd;)Ljava/lang/Integer;
    .locals 0

    if-nez p0, :cond_0

    const p0, 0x7f0a5717

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LX/0gxd;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/0gzM;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
