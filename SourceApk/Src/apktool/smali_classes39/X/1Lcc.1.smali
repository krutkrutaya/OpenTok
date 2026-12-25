.class public final LX/1Lcc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Lcb;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, LX/1Lcb;

    const/16 v0, 0x27f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    const/16 v0, 0x280

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v3

    const/16 v0, 0x281

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v4

    const/16 v0, 0x282

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v5

    new-instance v6, LX/1Ldg;

    sget-object v0, LX/1Hke;->LIZ:LX/1Hke;

    invoke-direct {v6, v0}, LX/1Ldg;-><init>(LX/1Hke;)V

    invoke-direct/range {v1 .. v6}, LX/1Lcb;-><init>(Lkotlin/jvm/internal/AFwS169S0000000_37_I1;Lkotlin/jvm/internal/AFwS169S0000000_37_I1;Lkotlin/jvm/internal/AFwS169S0000000_37_I1;Lkotlin/jvm/internal/AFwS169S0000000_37_I1;LX/1Ldg;)V

    sput-object v1, LX/1Lcc;->LIZ:LX/1Lcb;

    return-void
.end method
