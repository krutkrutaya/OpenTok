.class public final enum LX/0NDt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NDo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0NDt;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0NDt;

.field public static final enum LONG:LX/0NDt;

.field public static final enum LONGGENERIC:LX/0NDt;

.field public static final enum LONGOFFSET:LX/0NDt;

.field public static final enum SHORT:LX/0NDt;

.field public static final enum SHORTGENERIC:LX/0NDt;

.field public static final enum SHORTOFFSET:LX/0NDt;

.field public static final enum UNDEFINED:LX/0NDt;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/0NDt;

    const-string v0, "LONG"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/0NDt;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0NDt;->LONG:LX/0NDt;

    new-instance v12, LX/0NDt;

    const-string v0, "LONGOFFSET"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/0NDt;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0NDt;->LONGOFFSET:LX/0NDt;

    new-instance v10, LX/0NDt;

    const-string v0, "LONGGENERIC"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/0NDt;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0NDt;->LONGGENERIC:LX/0NDt;

    new-instance v8, LX/0NDt;

    const-string v0, "SHORT"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/0NDt;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0NDt;->SHORT:LX/0NDt;

    new-instance v6, LX/0NDt;

    const-string v0, "SHORTOFFSET"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/0NDt;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0NDt;->SHORTOFFSET:LX/0NDt;

    new-instance v4, LX/0NDt;

    const-string v0, "SHORTGENERIC"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/0NDt;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0NDt;->SHORTGENERIC:LX/0NDt;

    new-instance v2, LX/0NDt;

    const-string v0, "UNDEFINED"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/0NDt;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0NDt;->UNDEFINED:LX/0NDt;

    const/4 v0, 0x7

    new-array v0, v0, [LX/0NDt;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0NDt;->LL:[LX/0NDt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NDt;
    .locals 1

    const-class v0, LX/0NDt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NDt;

    return-object v0
.end method

.method public static values()[LX/0NDt;
    .locals 1

    sget-object v0, LX/0NDt;->LL:[LX/0NDt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NDt;

    return-object v0
.end method


# virtual methods
.method public getSkeleonSymbol()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0NDy;->LJIIJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, ""

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "v"

    return-object v0

    :pswitch_2
    const-string v0, "O"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "z"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "vvvv"

    return-object v0

    :pswitch_5
    const-string v0, "OOOO"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "zzzz"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0NDy;->LJIIJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, ""

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "shortGeneric"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "shortOffset"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "short"

    return-object v0

    :pswitch_4
    const-string v0, "longGeneric"

    return-object v0

    :pswitch_5
    const-string v0, "longOffset"

    return-object v0

    :pswitch_6
    const-string v0, "long"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
