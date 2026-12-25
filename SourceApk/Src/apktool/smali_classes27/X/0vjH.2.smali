.class public final LX/0vjH;
.super LX/1ZbY;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 18

    new-instance v3, LX/1ZbP;

    sget-object v4, LX/0vjJ;->LIZ:LX/0vjJ;

    const v5, 0x7f112eab

    const v6, 0x7f010d04

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/16 v12, 0xfb8

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, LX/1ZbP;-><init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS107S1000000_43_I1;

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS107S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS55S0010000_25_I1;

    const/4 v0, 0x3

    move/from16 v1, p2

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS55S0010000_25_I1;-><init>(ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    const/16 v17, 0x22

    move-object/from16 v11, p0

    move-object v12, v3

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
