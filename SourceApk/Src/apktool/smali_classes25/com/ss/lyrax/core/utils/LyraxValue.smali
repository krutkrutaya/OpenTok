.class public Lcom/ss/lyrax/core/utils/LyraxValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->NULL:Lcom/ss/lyrax/core/utils/LyraxValueType;

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->DOUBLE:Lcom/ss/lyrax/core/utils/LyraxValueType;

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZJ:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->INT:Lcom/ss/lyrax/core/utils/LyraxValueType;

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZJ:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->INT64:Lcom/ss/lyrax/core/utils/LyraxValueType;

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZJ:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->STRING:Lcom/ss/lyrax/core/utils/LyraxValueType;

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    iput-object p1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZJ:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->BOOL:Lcom/ss/lyrax/core/utils/LyraxValueType;

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZJ:I

    return-void
.end method

.method public static create(D)Lcom/ss/lyrax/core/utils/LyraxValue;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(D)V

    return-object v0
.end method

.method public static create(I)Lcom/ss/lyrax/core/utils/LyraxValue;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(I)V

    return-object v0
.end method

.method public static create(J)Lcom/ss/lyrax/core/utils/LyraxValue;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(J)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;)Lcom/ss/lyrax/core/utils/LyraxValue;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static create(Z)Lcom/ss/lyrax/core/utils/LyraxValue;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public boolValue()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->BOOL:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not a bool value"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public doubleValue()D
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->DOUBLE:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not a double value"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    instance-of v0, p1, Lcom/ss/lyrax/core/utils/LyraxValue;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/ss/lyrax/core/utils/LyraxValue;

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    iget-object v0, p1, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->BOOL:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->INT:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->INT64:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->DOUBLE:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->STRING:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    return v2
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZJ:I

    return v0
.end method

.method public getType()Lcom/ss/lyrax/core/utils/LyraxValueType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    return-object v0
.end method

.method public hasValue()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->NULL:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public int64Value()J
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->INT64:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not a long value"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public intValue()I
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->INT:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not an int value"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stringValue()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    sget-object v0, Lcom/ss/lyrax/core/utils/LyraxValueType;->STRING:Lcom/ss/lyrax/core/utils/LyraxValueType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not a string value"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0qBA;->LIZ:[I

    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown_type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZ:Lcom/ss/lyrax/core/utils/LyraxValueType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZLLL:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/ss/lyrax/core/utils/LyraxValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
