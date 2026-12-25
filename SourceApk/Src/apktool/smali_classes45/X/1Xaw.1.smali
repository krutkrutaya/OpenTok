.class public final LX/1Xaw;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/1FdO;",
        "LX/1Ip2;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Ip2;


# direct methods
.method public constructor <init>(LX/1Ip2;)V
    .locals 0

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/1Xaw;->LIZLLL:LX/1Ip2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, LX/1FdO;

    iget-object v0, v3, LX/1FdO;->LL:LX/1EiS;

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :goto_0
    const/4 v1, 0x7

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    iget-object v3, v3, LX/1FdO;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v3, :cond_1

    new-instance v0, LX/0LcQ;

    new-instance v2, LX/0Jjy;

    sget-object v5, LX/0LcR;->LIZ:LX/0LcR;

    new-instance v6, LX/0K9v;

    invoke-direct {v6, v7, v7, v1}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/0K9t;

    const/16 v1, 0x6b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v8

    const/16 v1, 0x6c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x159

    invoke-direct {v10, v3, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/util/List;I)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v14, "social_avatar"

    const/16 v15, 0x60c

    move-object v13, v7

    invoke-direct/range {v4 .. v15}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v2, v4}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v0, v2}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1EiT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_0

    :cond_1
    return-object v7

    :cond_2
    iget-object v4, v3, LX/1FdO;->LLJJIJIL:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0LcQ;

    new-instance v3, LX/0Jjy;

    sget-object v9, LX/0LcR;->LIZ:LX/0LcR;

    new-instance v10, LX/0K9v;

    invoke-direct {v10, v7, v7, v1}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, LX/0K9t;

    const/16 v1, 0x68

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v12

    const/16 v1, 0x69

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v13

    new-instance v2, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    const/4 v15, 0x1

    const/16 v1, 0x28

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v17

    const-string v18, "emoji_image"

    const/16 v19, 0x40c

    move/from16 v16, v15

    move-object v11, v7

    move-object v14, v2

    invoke-direct/range {v8 .. v19}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v3, v8}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v0, v3}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v0

    :cond_3
    new-instance v0, LX/0LcQ;

    new-instance v2, LX/0Jjy;

    sget-object v5, LX/0LcR;->LIZ:LX/0LcR;

    new-instance v6, LX/0K9v;

    invoke-direct {v6, v7, v7, v1}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/0K9t;

    const/16 v1, 0x11f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v8

    const/16 v1, 0x67

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x158

    invoke-direct {v10, v3, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1FdO;I)V

    const/4 v11, 0x1

    const/16 v1, 0x27

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v13

    const-string v14, "text"

    const/16 v15, 0x40c

    move v12, v11

    invoke-direct/range {v4 .. v15}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v2, v4}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v0, v2}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v0

    :cond_4
    iget-object v3, v3, LX/1FdO;->LL:LX/1EiS;

    new-instance v0, LX/0LcQ;

    new-instance v2, LX/0Jjy;

    sget-object v8, LX/0LcR;->LIZ:LX/0LcR;

    new-instance v9, LX/0K9v;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v7, v1}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, LX/0K9t;

    const/16 v1, 0x120

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v11

    const/16 v1, 0x6a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v1, 0x1e

    move-object/from16 v4, p0

    invoke-direct {v13, v4, v3, v1}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xaw;LX/1EiS;I)V

    const/4 v14, 0x1

    const/16 v1, 0x29

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v16

    const-string v17, "icon"

    const/16 v18, 0x40c

    move v15, v14

    invoke-direct/range {v7 .. v18}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v2, v7}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v0, v2}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/1Xaw;->LIZLLL:LX/1Ip2;

    return-object v0
.end method
