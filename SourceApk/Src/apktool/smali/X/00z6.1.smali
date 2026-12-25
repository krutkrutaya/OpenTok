.class public final enum LX/00z6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00z6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN:LX/00z6;

.field public static final enum COLUMN_REVERSE:LX/00z6;

.field public static final synthetic LLJJIJI:[LX/00z6;

.field public static final enum ROW:LX/00z6;

.field public static final enum ROW_REVERSE:LX/00z6;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/00z6;

    const-string v0, "COLUMN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/00z6;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/00z6;->COLUMN:LX/00z6;

    new-instance v6, LX/00z6;

    const-string v0, "COLUMN_REVERSE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/00z6;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/00z6;->COLUMN_REVERSE:LX/00z6;

    new-instance v4, LX/00z6;

    const-string v0, "ROW"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/00z6;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/00z6;->ROW:LX/00z6;

    new-instance v2, LX/00z6;

    const-string v0, "ROW_REVERSE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/00z6;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/00z6;->ROW_REVERSE:LX/00z6;

    const/4 v0, 0x4

    new-array v0, v0, [LX/00z6;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00z6;->LLJJIJI:[LX/00z6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/00z6;->LL:I

    return-void
.end method

.method public static fromInt(I)LX/00z6;
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/00z6;->ROW_REVERSE:LX/00z6;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown enum value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, LX/00z6;->ROW:LX/00z6;

    return-object v0

    :cond_2
    sget-object v0, LX/00z6;->COLUMN_REVERSE:LX/00z6;

    return-object v0

    :cond_3
    sget-object v0, LX/00z6;->COLUMN:LX/00z6;

    return-object v0
.end method

.method public static fromString(Ljava/lang/String;)LX/00z6;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown enum value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_0
    const-string v0, "row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00z6;->ROW:LX/00z6;

    return-object v0

    :sswitch_1
    const-string v0, "row_reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00z6;->ROW_REVERSE:LX/00z6;

    return-object v0

    :sswitch_2
    const-string v0, "column"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00z6;->COLUMN:LX/00z6;

    return-object v0

    :sswitch_3
    const-string v0, "column_reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00z6;->COLUMN_REVERSE:LX/00z6;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6a28e907 -> :sswitch_3
        -0x50c12caa -> :sswitch_2
        -0xc62c683 -> :sswitch_1
        0x1b9da -> :sswitch_0
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/00z6;
    .locals 1

    const-class v0, LX/00z6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00z6;

    return-object v0
.end method

.method public static values()[LX/00z6;
    .locals 1

    sget-object v0, LX/00z6;->LLJJIJI:[LX/00z6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00z6;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    iget v0, p0, LX/00z6;->LL:I

    return v0
.end method
