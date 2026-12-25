.class public final LX/07XH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v2, LX/030C;->LJIIIZ:I

    sput v2, LX/07XH;->LIZ:I

    new-instance v0, LX/07XJ;

    invoke-direct {v0}, LX/07XJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07XH;->LIZIZ:LX/02zH;

    const/4 v1, 0x0

    sparse-switch v2, :sswitch_data_0

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/07XH;->LIZJ:Z

    if-nez v0, :cond_0

    const v0, 0x8a9c9

    if-eq v2, v0, :cond_0

    const v0, 0x911bd

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sput-boolean v1, LX/07XH;->LIZLLL:Z

    return-void

    :sswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x103 -> :sswitch_0
        0x49c -> :sswitch_0
        0x4d1 -> :sswitch_0
        0x58ec1 -> :sswitch_0
        0x73ae0 -> :sswitch_0
        0x8c125 -> :sswitch_0
        0xce5a5 -> :sswitch_0
        0xe0e14 -> :sswitch_0
        0xf7838 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZ()Z
    .locals 2

    sget v1, LX/07XH;->LIZ:I

    const/16 v0, 0x103

    if-eq v1, v0, :cond_0

    const/16 v0, 0x49c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4d1

    if-eq v1, v0, :cond_0

    const v0, 0x73ae0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
