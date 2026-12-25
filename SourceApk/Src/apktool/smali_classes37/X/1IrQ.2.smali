.class public final LX/1IrQ;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1IrQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IrQ;

    invoke-direct {v0}, LX/1IrQ;-><init>()V

    sput-object v0, LX/1IrQ;->LJ:LX/1IrQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x1b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v3

    const/16 v0, 0x1b9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
