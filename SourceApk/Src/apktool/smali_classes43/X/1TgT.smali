.class public final LX/1TgT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Tfm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfm<",
            "LX/1Tgb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/1TgT;

    new-instance v1, LX/1Tfm;

    new-instance v2, LX/1Tfb;

    sget-object v0, LX/1Tga;->LL:LX/1Tga;

    invoke-direct {v2, v0}, LX/1Tfb;-><init>(LX/03US;)V

    const/16 v3, 0x1f

    const/4 v4, 0x0

    const/16 v6, 0x38

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    sput-object v1, LX/1TgT;->LIZ:LX/1Tfm;

    new-instance v1, LX/1Tfm;

    new-instance v2, LX/1Tfb;

    sget-object v0, LX/1Tgc;->LL:LX/1Tgc;

    invoke-direct {v2, v0}, LX/1Tfb;-><init>(LX/03US;)V

    const/4 v3, 0x7

    const/16 v10, 0x38

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    new-instance v5, LX/1Tfm;

    new-instance v6, LX/1Tfb;

    sget-object v0, LX/1TgZ;->LL:LX/1TgZ;

    invoke-direct {v6, v0}, LX/1Tfb;-><init>(LX/03US;)V

    const/16 v7, 0x16e

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    return-void
.end method
