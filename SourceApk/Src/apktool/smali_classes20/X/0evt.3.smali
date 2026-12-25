.class public final LX/0evt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;

.field public static final LIZIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    move-result-object v2

    new-instance v1, LX/02AA;

    const v0, 0x19a1ca6b

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0evt;->LIZ:LX/02AA;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    move-result-object v2

    new-instance v1, LX/02AA;

    const v0, -0x5cd9115c

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0evt;->LIZIZ:LX/02AA;

    return-void
.end method
