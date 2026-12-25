.class public abstract LX/0Hkm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:I

.field public static final LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Hkn;->OK:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    sput v0, LX/0Hkm;->LIZ:I

    sget-object v0, LX/0Hkn;->DEPRECATED_INVALID_TOKEN:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    sput v0, LX/0Hkm;->LIZIZ:I

    sget-object v0, LX/0Hkn;->INVALID_TOKEN:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    sput v0, LX/0Hkm;->LIZJ:I

    sget-object v0, LX/0Hkn;->EXPIRED_TOKEN:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    sput v0, LX/0Hkm;->LIZLLL:I

    sget-object v0, LX/0Hkn;->INVALID_REQUEST:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    sput v0, LX/0Hkm;->LJ:I

    sget-object v0, LX/0Hkn;->INVALID_CMD:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    sget-object v0, LX/0Hkn;->INTERNAL_ERROR:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    sput v0, LX/0Hkm;->LJFF:I

    sget-object v0, LX/0Hkn;->CONV_NOT_FOUND:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    sput v0, LX/0Hkm;->LJI:I

    sget-object v0, LX/0Hkn;->SERVER_ERR:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    sput v0, LX/0Hkm;->LJII:I

    sget-object v0, LX/0Hkn;->USER_FORBIDDEN:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    sget-object v0, LX/0Hkn;->MESSAGE_TARGET_CONVERSATION_NOT_EXIST:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    sget-object v0, LX/0Hkn;->PREASSIGNED_ID_NOT_FOUND:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    sput v0, LX/0Hkm;->LJIIIIZZ:I

    return-void
.end method
