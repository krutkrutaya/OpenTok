.class public final LX/0Tfs;
.super LX/0Tfr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [LX/0AM2;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0AM2;

    const/4 v2, 0x0

    new-instance v5, LX/0Tfv;

    invoke-direct {v5}, LX/0Tfv;-><init>()V

    const/4 v6, 0x0

    const/16 v7, 0x2e

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v7}, LX/0Tfr;-><init>([LX/0AM2;ZZZLkotlin/jvm/functions/Function0;LX/0Tfz;I)V

    return-void
.end method
