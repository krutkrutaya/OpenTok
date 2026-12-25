.class public final LX/1MzJ;
.super LX/1MzI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MzI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v3, "TEXT_MORE_V2"

    const/4 v4, 0x0

    sget-object v5, LX/1EeB;->TEXT_MORE_V2:LX/1EeB;

    sget-object v6, LX/1MzL;->COMMENT_CONTEXT:LX/1MzL;

    const/4 v7, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [LX/1MzL;

    sget-object v0, LX/1MzL;->DESC:LX/1MzL;

    aput-object v0, v2, v4

    const/4 v1, 0x1

    sget-object v0, LX/1MzL;->ANCHOR:LX/1MzL;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1MzL;->DIVIDER:LX/1MzL;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, LX/1MzL;->IAB_TIP_CONTAINER:LX/1MzL;

    const/16 v11, 0xcc

    move-object v2, p0

    move-object v10, v7

    invoke-direct/range {v2 .. v11}, LX/1MzI;-><init>(Ljava/lang/String;ILX/1EeB;LX/1MzL;Ljava/util/List;Ljava/util/List;LX/1MzL;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final match(LX/1Mmi;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/1Mmi;->LL:LX/1Mmf;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Mmf;->LLJJJ:Ljava/lang/String;

    const-string v0, "click_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAdV2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
