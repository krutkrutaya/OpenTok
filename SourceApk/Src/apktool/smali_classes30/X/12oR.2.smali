.class public final LX/12oR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/07QX;)LX/12pE;
    .locals 3

    instance-of v0, p0, LX/12oS;

    if-eqz v0, :cond_2

    new-instance v2, LX/12oP;

    move-object v0, p0

    check-cast v0, LX/12oS;

    iget-object v0, v0, LX/12oS;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-direct {v2, v0}, LX/12oP;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :goto_0
    instance-of v0, p0, LX/12oT;

    if-eqz v0, :cond_1

    check-cast p0, LX/12oT;

    invoke-virtual {p0}, LX/12oT;->LIZ()LX/12oM;

    move-result-object v1

    sget-object v0, LX/12oM;->RECENT:LX/12oM;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/12oT;->LIZ()LX/12oM;

    move-result-object v1

    sget-object v0, LX/12oM;->POPULAR:LX/12oM;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/12pE;->LJII:Ljava/lang/Boolean;

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, LX/12pE;

    invoke-direct {v2}, LX/12pE;-><init>()V

    goto :goto_0
.end method
