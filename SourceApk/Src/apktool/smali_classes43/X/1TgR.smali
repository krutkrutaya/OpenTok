.class public final LX/1TgR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Tfm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfm<",
            "LX/1TgW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1Tfm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfm<",
            "LX/1TgW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1Tfm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfm<",
            "LX/1TgW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1TgR;

    new-instance v5, LX/1TgS;

    invoke-direct {v5}, LX/1TgS;-><init>()V

    new-instance v2, LX/1Tfb;

    sget-object v0, LX/1TgY;->LL:LX/1TgY;

    invoke-direct {v2, v0}, LX/1Tfb;-><init>(LX/03US;)V

    new-instance v1, LX/1Tfm;

    const/16 v3, 0x12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    sput-object v1, LX/1TgR;->LIZ:LX/1Tfm;

    new-instance v2, LX/1Tfb;

    sget-object v0, LX/1TgU;->LL:LX/1TgU;

    invoke-direct {v2, v0}, LX/1Tfb;-><init>(LX/03US;)V

    new-instance v1, LX/1Tfm;

    const/16 v3, 0x3b

    invoke-direct/range {v1 .. v6}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    sput-object v1, LX/1TgR;->LIZIZ:LX/1Tfm;

    new-instance v2, LX/1Tfb;

    sget-object v0, LX/1TgV;->LL:LX/1TgV;

    invoke-direct {v2, v0}, LX/1Tfb;-><init>(LX/03US;)V

    new-instance v1, LX/1Tfm;

    invoke-direct/range {v1 .. v6}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    sput-object v1, LX/1TgR;->LIZJ:LX/1Tfm;

    return-void
.end method
