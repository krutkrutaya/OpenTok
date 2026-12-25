.class public final LX/0f1M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02Va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Va<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02WA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02WA<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0f1M;

    new-instance v1, LX/01ib;

    const v9, 0x3e4ccccd    # 0.2f

    const v8, 0x3f570a3d    # 0.84f

    const v7, 0x3e851eb8    # 0.26f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v9, v8, v7, v6}, LX/01ib;-><init>(FFFF)V

    const/16 v0, 0xdc

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v5, v1, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    new-instance v2, LX/01ib;

    const v1, 0x3e6147ae    # 0.22f

    const v0, 0x3eb851ec    # 0.36f

    invoke-direct {v2, v1, v6, v0, v6}, LX/01ib;-><init>(FFFF)V

    const/16 v0, 0x230

    invoke-static {v0, v5, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    new-instance v3, LX/01ib;

    const v2, 0x3e75c28f    # 0.24f

    const v1, 0x3e3851ec    # 0.18f

    const v0, 0x3f733333    # 0.95f

    invoke-direct {v3, v1, v0, v2, v6}, LX/01ib;-><init>(FFFF)V

    const/16 v0, 0x26c

    invoke-static {v0, v5, v3, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    sput-object v0, LX/0f1M;->LIZ:LX/02Va;

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/00eK;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/02WA;

    move-result-object v0

    sput-object v0, LX/0f1M;->LIZIZ:LX/02WA;

    new-instance v1, LX/01ib;

    invoke-direct {v1, v9, v8, v7, v6}, LX/01ib;-><init>(FFFF)V

    const/16 v0, 0x140

    invoke-static {v0, v5, v1, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    const/16 v2, 0x78

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    return-void
.end method
