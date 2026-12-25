.class public final LX/1Nqr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ES7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1ES7;)LX/1Nqs;
    .locals 2

    if-eqz p0, :cond_3

    sget-object v1, LX/1ES6;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1Nqs;->LOADING:LX/1Nqs;

    return-object v0

    :cond_0
    sget-object v0, LX/1Nqs;->TRANSLATING:LX/1Nqs;

    return-object v0

    :cond_1
    sget-object v0, LX/1Nqs;->SHOW_TRANSLATION:LX/1Nqs;

    return-object v0

    :cond_2
    sget-object v0, LX/1Nqs;->SHOW_ORIGINAL:LX/1Nqs;

    return-object v0

    :cond_3
    sget-object v0, LX/1Nqs;->ERROR:LX/1Nqs;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Integer;)LX/1ES7;
    .locals 2

    sget-object v0, LX/0pna;->ORIGINAL_CAN_TRANSLATE:LX/0pna;

    invoke-virtual {v0}, LX/0pna;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/1ES7;->SHOW_ORIGINAL:LX/1ES7;

    return-object v0

    :cond_0
    sget-object v0, LX/0pna;->TRANSLATED_CAN_SEE_ORIGINAL:LX/0pna;

    invoke-virtual {v0}, LX/0pna;->getValue()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/1ES7;->SHOW_TRANSLATION:LX/1ES7;

    return-object v0

    :cond_1
    sget-object v0, LX/1ES7;->NONE:LX/1ES7;

    return-object v0
.end method

.method public static LIZJ(LX/1ES7;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    sget-object v1, LX/1ES6;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "view_original"

    return-object v0

    :cond_0
    const-string v0, "view_translation"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method
