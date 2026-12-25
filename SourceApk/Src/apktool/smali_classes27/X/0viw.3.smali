.class public final LX/0viw;
.super LX/1ZbY;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/0JIu;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/0JIu;)V
    .locals 14

    new-instance v2, LX/1ZbP;

    sget-object v3, LX/0vix;->LIZ:LX/0vix;

    const v4, 0x7f113395

    const v5, 0x7f0107f0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v11, 0xfb8

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v11}, LX/1ZbP;-><init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v9, p1, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    new-instance v10, LX/0voL;

    move-wide/from16 v0, p2

    invoke-direct {v10, p1, v0, v1}, LX/0voL;-><init>(Ljava/lang/String;J)V

    new-instance v11, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x59

    move-object/from16 v1, p4

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/0JIu;I)V

    const/16 v13, 0x30

    move-object v7, p0

    move-object v8, v2

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v7, LX/0viw;->LLJLIL:LX/0JIu;

    return-void
.end method
