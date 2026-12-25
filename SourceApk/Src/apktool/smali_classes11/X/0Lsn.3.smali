.class public final LX/0Lsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0ELQ;->LJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0LTj;

    sget-object v5, LX/0LTY;->LIZ:LX/0LTY;

    new-instance v4, LX/0wBy;

    new-instance v1, LX/0LyJ;

    const/4 v6, 0x0

    const v0, 0x7f111e1a

    invoke-direct {v1, v0, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v4, v1}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0LTd;

    const/4 v7, 0x0

    const/16 v11, 0x1f3

    move-object v8, v6

    move-object v9, v6

    move v10, v7

    invoke-direct/range {v3 .. v11}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v2, v3}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
