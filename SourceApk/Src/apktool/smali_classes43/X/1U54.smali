.class public final LX/1U54;
.super LX/1U4z;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1U54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U54;

    invoke-direct {v0}, LX/1U54;-><init>()V

    sput-object v0, LX/1U54;->LIZ:LX/1U54;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U4z;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1U4y;Ljava/lang/String;)Z
    .locals 9

    const/16 v7, 0x1e

    const-wide/16 v1, -0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v0

    iget-object v0, v0, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_4

    iget v0, v0, LX/09C1;->LJFF:I

    if-le v0, v7, :cond_4

    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v0

    iget-object v0, v0, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09C1;->LIZLLL:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v0

    iget-object v0, v0, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_2

    iget v0, v0, LX/09C1;->LJFF:I

    if-le v0, v7, :cond_2

    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v0

    iget-object v0, v0, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_1

    iget v0, v0, LX/09C1;->LIZLLL:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    int-to-long v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    :try_start_3
    sget-object v3, LX/1U52;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    return v8

    :pswitch_0
    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    goto :goto_2

    :pswitch_1
    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    goto :goto_2

    :pswitch_2
    cmp-long v0, v1, v4

    if-ltz v0, :cond_3

    goto :goto_2

    :pswitch_3
    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    goto :goto_2

    :pswitch_4
    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_5
    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    :goto_2
    const/4 v8, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_3
    return v8

    :catchall_2
    :cond_4
    return v8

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

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "returning_user"

    return-object v0
.end method
