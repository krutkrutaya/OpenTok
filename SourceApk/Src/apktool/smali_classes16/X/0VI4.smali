.class public final LX/0VI4;
.super LX/0Tfr;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0VI4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VI4;

    invoke-direct {v0}, LX/0VI4;-><init>()V

    sput-object v0, LX/0VI4;->LJII:LX/0VI4;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v7, 0x3b

    move-object v0, p0

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0Tfr;-><init>([LX/0AM2;ZZZLkotlin/jvm/functions/Function0;LX/0Tfz;I)V

    return-void
.end method
