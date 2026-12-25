.class public final LX/0K8y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K8y;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/0K82;

.field public static final LJ:LX/0K82;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, LX/0K8y;

    invoke-direct {v0}, LX/0K8y;-><init>()V

    sput-object v0, LX/0K8y;->LIZ:LX/0K8y;

    new-instance v0, LX/0K9c;

    invoke-direct {v0}, LX/0K9c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    sput-object v2, LX/0K8y;->LIZIZ:LX/02zH;

    new-instance v0, LX/0K9d;

    invoke-direct {v0}, LX/0K9d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0K8y;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v3, LX/0K82;

    const/16 v4, 0x38

    const/4 v5, 0x0

    const/16 v7, 0x2a

    const/16 v8, 0x10

    const/16 v9, 0x33

    const/4 v12, 0x3

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/16 v18, 0x0

    const v25, 0x3ffd08d

    move v6, v5

    move v13, v9

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v3 .. v25}, LX/0K82;-><init>(IIIIIIIIIIILandroid/graphics/Typeface;IIFIIIIIII)V

    sput-object v3, LX/0K8y;->LIZLLL:LX/0K82;

    new-instance v3, LX/0K82;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v25, 0x3fff08d

    move v4, v4

    move v5, v5

    move v6, v5

    move v7, v7

    move v8, v8

    move v9, v9

    move v12, v12

    move v13, v9

    move v14, v5

    move-object v15, v15

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v18

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v3 .. v25}, LX/0K82;-><init>(IIIIIIIIIIILandroid/graphics/Typeface;IIFIIIIIII)V

    sput-object v3, LX/0K8y;->LJ:LX/0K82;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
