.class public final LX/0vco;
.super LX/1ZbY;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/0J5H;

.field public final LLJLILLLLZIIL:LX/0JIu;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0J5H;LX/0JIu;)V
    .locals 16

    const v5, 0x7f114270

    const v6, 0x7f0101eb

    sget-object v4, LX/0vcr;->LIZ:LX/0vcr;

    new-instance v3, LX/1ZbP;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v12, 0xff8

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, LX/1ZbP;-><init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/4 v0, 0x4

    move-object/from16 v2, p1

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    new-instance v12, LX/0vcn;

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    invoke-direct {v12, v2, v1, v0}, LX/0vcn;-><init>(Ljava/lang/String;LX/0J5H;LX/0JIu;)V

    const/16 v15, 0x38

    move-object/from16 v9, p0

    move-object v10, v3

    move-object v14, v13

    invoke-direct/range {v9 .. v15}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v9, LX/0vco;->LLJLIL:LX/0J5H;

    iput-object v0, v9, LX/0vco;->LLJLILLLLZIIL:LX/0JIu;

    return-void
.end method
