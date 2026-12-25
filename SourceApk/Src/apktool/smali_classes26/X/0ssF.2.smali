.class public final LX/0ssF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;

.field public static final LIZIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v2

    new-instance v1, LX/02AA;

    const v0, 0x3693cab1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0ssF;->LIZ:LX/02AA;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    move-result-object v2

    new-instance v1, LX/02AA;

    const v0, -0x308b28b0

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0ssF;->LIZIZ:LX/02AA;

    return-void
.end method
