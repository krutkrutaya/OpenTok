.class public final LX/0U2y;
.super LX/0Tfr;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Xhq;LX/0Tfz;I)V
    .locals 8

    move-object v6, p2

    move-object v5, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0Tfr;->LJI:[LX/0AM2;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance v5, LX/0U2z;

    invoke-direct {v5}, LX/0U2z;-><init>()V

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object v6, LX/0Tfz;->DEFAULT:LX/0Tfz;

    :cond_1
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0AM2;

    const/4 v2, 0x0

    const/16 v7, 0xe

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v7}, LX/0Tfr;-><init>([LX/0AM2;ZZZLkotlin/jvm/functions/Function0;LX/0Tfz;I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Z)I
    .locals 0

    return p1
.end method
