.class public final LX/1MB7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0GHv;LX/0GI4;)LX/1MBC;
    .locals 4

    const/16 v0, 0x1be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v3

    invoke-static {p1}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v2

    new-instance v1, LX/1MBC;

    new-instance v0, LX/1MBD;

    invoke-direct {v0}, LX/1MBD;-><init>()V

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, p0, v2, v0}, LX/1MBC;-><init>(LX/0GHu;LX/0Hsu;LX/1MBD;)V

    return-object v1
.end method
