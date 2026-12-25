.class public final LX/0ThP;
.super LX/0Tfr;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0ThP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ThP;

    invoke-direct {v0}, LX/0ThP;-><init>()V

    sput-object v0, LX/0ThP;->LJII:LX/0ThP;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    new-array v0, v1, [LX/0AM2;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0AM2;

    const/4 v2, 0x0

    new-instance v5, LX/0U0c;

    invoke-direct {v5}, LX/0U0c;-><init>()V

    const/4 v6, 0x0

    const/16 v7, 0x2e

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v7}, LX/0Tfr;-><init>([LX/0AM2;ZZZLkotlin/jvm/functions/Function0;LX/0Tfz;I)V

    return-void
.end method
