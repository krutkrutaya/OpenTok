.class public final LX/0xq4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;

.field public static final LIZIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v2

    new-instance v1, LX/02AA;

    const v0, 0x5bd34918

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0xq4;->LIZ:LX/02AA;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS295S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS295S0000000_26_I1;

    move-result-object v2

    new-instance v1, LX/02AA;

    const v0, -0x5bd91c36

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0xq4;->LIZIZ:LX/02AA;

    return-void
.end method
