.class public final LX/1MzK;
.super LX/1MzI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MzI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 16

    const-string v6, "COMMENT"

    sget-object v8, LX/1EeB;->COMMENT:LX/1EeB;

    sget-object v9, LX/1MzL;->COMMENT_CONTEXT:LX/1MzL;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/1MzL;->COMMENT_NAV:LX/1MzL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v0, 0x9

    new-array v3, v0, [LX/1MzL;

    sget-object v0, LX/1MzL;->DESC:LX/1MzL;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    sget-object v0, LX/1MzL;->ANCHOR:LX/1MzL;

    const/4 v4, 0x1

    aput-object v0, v3, v4

    sget-object v0, LX/1MzL;->AI_AGENT:LX/1MzL;

    const/4 v2, 0x2

    aput-object v0, v3, v2

    const/4 v1, 0x3

    sget-object v0, LX/1MzL;->MUSIC_MARQUEE:LX/1MzL;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    sget-object v0, LX/1MzL;->DIVIDER:LX/1MzL;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    sget-object v0, LX/1MzL;->SEARCH_WORD:LX/1MzL;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    sget-object v0, LX/1MzL;->PRODUCT_INFO:LX/1MzL;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    sget-object v0, LX/1MzL;->SMART_SEARCH:LX/1MzL;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    sget-object v0, LX/1MzL;->COMMENT_ACTION:LX/1MzL;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v13, LX/1MzL;->COMMENT:LX/1MzL;

    sget-object v14, LX/1MzL;->COMMENT_INPUT:LX/1MzL;

    new-array v1, v2, [LX/1MzL;

    sget-object v0, LX/1MzL;->SEARCH_MAGNIFIER:LX/1MzL;

    aput-object v0, v1, v5

    sget-object v0, LX/1MzL;->SMART_SEARCH_INPUT:LX/1MzL;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/4 v7, 0x1

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v15}, LX/1MzI;-><init>(Ljava/lang/String;ILX/1EeB;LX/1MzL;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1MzL;LX/1MzL;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final match(LX/1Mmi;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1Mmi;->LL:LX/1Mmf;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1Mmf;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, LX/1Mmi;->LLJJIJI:Ljava/lang/Object;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0Bnh;

    return v0

    :cond_1
    return v2
.end method
