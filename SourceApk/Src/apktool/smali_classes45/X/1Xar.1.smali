.class public final LX/1Xar;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/1J6B;",
        "LX/1MA6;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1MA6;


# direct methods
.method public constructor <init>(LX/1MA6;)V
    .locals 0

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/1Xar;->LIZLLL:LX/1MA6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LX/1J6B;

    sget-object v1, LX/1J6C;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0LcQ;

    new-instance v1, LX/0Jjy;

    new-instance v4, LX/0K9t;

    sget-object v5, LX/0LcR;->LIZ:LX/0LcR;

    new-instance v6, LX/0K9v;

    const/4 v7, 0x0

    const/4 v0, 0x7

    invoke-direct {v6, v3, v3, v0}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x148

    move-object/from16 v3, p0

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xar;I)V

    const/16 v0, 0xba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0xf8c

    move v12, v11

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v4 .. v15}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v1, v4}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v2, v1}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/1Xar;->LIZLLL:LX/1MA6;

    return-object v0
.end method
