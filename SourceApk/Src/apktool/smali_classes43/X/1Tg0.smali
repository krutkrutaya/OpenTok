.class public final LX/1Tg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Tfm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfm<",
            "LX/1Tg4;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1Tfm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfm<",
            "LX/1Tg4;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1Tfm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfm<",
            "LX/1Tg4;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/1Tfn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfn<",
            "LX/1Tg4;",
            "LX/0dvF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/1Tg0;

    new-instance v2, LX/1Tfm;

    new-instance v3, LX/1Tfb;

    sget-object v0, LX/1Tg2;->LL:LX/1Tg2;

    invoke-direct {v3, v0}, LX/1Tfb;-><init>(LX/03US;)V

    const/16 v4, 0x17

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    sput-object v2, LX/1Tg0;->LIZ:LX/1Tfm;

    new-instance v1, LX/1Tfm;

    new-instance v2, LX/1Tfb;

    sget-object v0, LX/1Tg6;->LL:LX/1Tg6;

    invoke-direct {v2, v0}, LX/1Tfb;-><init>(LX/03US;)V

    const/16 v3, 0x3b

    const/16 v12, 0x38

    move-object v4, v5

    move-object v5, v5

    move v6, v7

    invoke-direct/range {v1 .. v6}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    sput-object v1, LX/1Tg0;->LIZIZ:LX/1Tfm;

    new-instance v6, LX/1Tfm;

    new-instance v7, LX/1Tfb;

    sget-object v0, LX/1Tg7;->LL:LX/1Tg7;

    invoke-direct {v7, v0}, LX/1Tfb;-><init>(LX/03US;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x28

    move-object v10, v5

    move v8, v3

    invoke-direct/range {v6 .. v11}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    sput-object v6, LX/1Tg0;->LIZJ:LX/1Tfm;

    new-instance v3, LX/1Tfn;

    new-instance v2, LX/1Tfb;

    sget-object v1, LX/1Tg1;->LL:LX/1Tg1;

    const-string v0, "nanosecond"

    invoke-direct {v2, v1, v0}, LX/1Tfb;-><init>(LX/03US;Ljava/lang/String;)V

    new-instance v1, LX/0dvF;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LX/0dvF;-><init>(II)V

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v0}, LX/1Tfn;-><init>(LX/1Tfb;LX/0dvF;I)V

    sput-object v3, LX/1Tg0;->LIZLLL:LX/1Tfn;

    new-instance v1, LX/1Tfb;

    sget-object v0, LX/1Tg5;->LL:LX/1Tg5;

    invoke-direct {v1, v0}, LX/1Tfb;-><init>(LX/03US;)V

    new-instance v7, LX/1Tfm;

    new-instance v8, LX/1Tfb;

    sget-object v0, LX/1Tg3;->LL:LX/1Tg3;

    invoke-direct {v8, v0}, LX/1Tfb;-><init>(LX/03US;)V

    const/16 v9, 0xc

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    return-void
.end method
