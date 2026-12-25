.class public final LX/14z6;
.super LX/14zc;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:I

.field public final LJIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
    .locals 15

    const v0, 0x7f0109f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x3f8c

    move/from16 v8, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v3, p1

    move-object v1, p0

    move-object v5, v4

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v13, v4

    invoke-direct/range {v1 .. v14}, LX/14zc;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZLkotlin/jvm/functions/Function0;I)V

    move/from16 v0, p2

    iput v0, v1, LX/14z6;->LJIILJJIL:I

    move-object/from16 v0, p6

    iput-object v0, v1, LX/14z6;->LJIILL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
