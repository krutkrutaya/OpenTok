.class public final LX/11CU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11Cc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x311

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v5

    const/16 v0, 0x312

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v4

    const/16 v0, 0x313

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v3

    new-instance v2, LX/0d5e;

    const/16 v0, 0x314

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/11Dp;

    invoke-direct {v0}, LX/11Dp;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v5, v4, v3, v2}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object v0

    sput-object v0, LX/11CU;->LIZ:LX/11Cc;

    return-void
.end method
