.class public final LX/0zrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ztv;


# static fields
.field public static final LIZ:LX/0zrb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zrb;

    invoke-direct {v0}, LX/0zrb;-><init>()V

    sput-object v0, LX/0zrb;->LIZ:LX/0zrb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zra;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zra;",
            "LX/03z4<",
            "-",
            "LX/0zsO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0zoc;->LIZIZ()LX/0zoh;

    move-result-object v0

    sget-object v1, LX/0zoi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0zsh;

    sget-object v0, LX/0zs8;->LIZ:LX/0zs8;

    invoke-virtual {v0}, LX/0zs8;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zsh;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0zu1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0zu1;-><init>(LX/1024;)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0zra;)LX/0zs6;
    .locals 2

    invoke-static {}, LX/0zoc;->LIZIZ()LX/0zoh;

    move-result-object v0

    sget-object v1, LX/0zoi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0zsH;->LIZ:LX/0zsH;

    return-object v1

    :pswitch_1
    new-instance v1, LX/0zry;

    invoke-direct {v1}, LX/0zry;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, LX/0zrv;

    sget-object v0, LX/0gXY;->FIXTURE_DISABLED:LX/0gXY;

    invoke-direct {v1, v0}, LX/0zrv;-><init>(LX/0gXY;)V

    return-object v1

    :pswitch_3
    new-instance v1, LX/0zrw;

    sget-object v0, LX/0zs8;->LIZ:LX/0zs8;

    invoke-virtual {v0}, LX/0zs8;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zrw;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    sget-object v1, LX/0zsb;->LIZ:LX/0zsb;

    return-object v1

    :pswitch_5
    sget-object v1, LX/0zsF;->LIZ:LX/0zsF;

    return-object v1

    :pswitch_6
    const/4 v1, 0x0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
