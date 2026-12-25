.class public final LX/1In7;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1In7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1In7;

    invoke-direct {v0}, LX/1In7;-><init>()V

    sput-object v0, LX/1In7;->LJ:LX/1In7;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x1f7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v3

    sget-object v2, LX/1In8;->LIZ:Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    const/16 v0, 0x1f8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
