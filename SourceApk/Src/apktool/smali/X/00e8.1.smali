.class public final LX/00e8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01ib;

.field public static final LIZIZ:LX/01ib;

.field public static final LIZJ:LX/01ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v1, LX/01ib;

    const/high16 v9, 0x3e800000    # 0.25f

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v9, v0, v9, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v0, LX/01ib;

    const/4 v8, 0x0

    const v2, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v8, v8, v2, v6}, LX/01ib;-><init>(FFFF)V

    sput-object v0, LX/00e8;->LIZ:LX/01ib;

    new-instance v0, LX/01ib;

    const v1, 0x3ed70a3d    # 0.42f

    invoke-direct {v0, v1, v8, v6, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v0, LX/01ib;

    invoke-direct {v0, v1, v8, v2, v6}, LX/01ib;-><init>(FFFF)V

    sput-object v0, LX/00e8;->LIZIZ:LX/01ib;

    new-instance v2, LX/01ib;

    const v1, 0x3df5c28f    # 0.12f

    const v0, 0x3ec7ae14    # 0.39f

    invoke-direct {v2, v1, v8, v0, v8}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3f1c28f6    # 0.61f

    const v0, 0x3f6147ae    # 0.88f

    invoke-direct {v2, v1, v6, v0, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3ebd70a4    # 0.37f

    const v0, 0x3f2147ae    # 0.63f

    invoke-direct {v2, v1, v8, v0, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v1, LX/01ib;

    const v4, 0x3ea3d70a    # 0.32f

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v1, v4, v8, v0, v8}, LX/01ib;-><init>(FFFF)V

    new-instance v1, LX/01ib;

    const v0, 0x3ea8f5c3    # 0.33f

    const v3, 0x3f2e147b    # 0.68f

    invoke-direct {v1, v0, v6, v3, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3f266666    # 0.65f

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {v2, v1, v8, v0, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v1, LX/01ib;

    const v5, 0x3f23d70a    # 0.64f

    const v0, 0x3f47ae14    # 0.78f

    invoke-direct {v1, v5, v8, v0, v8}, LX/01ib;-><init>(FFFF)V

    new-instance v1, LX/01ib;

    const v0, 0x3e6147ae    # 0.22f

    const v7, 0x3eb851ec    # 0.36f

    invoke-direct {v1, v0, v6, v7, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3f547ae1    # 0.83f

    const v0, 0x3e2e147b    # 0.17f

    invoke-direct {v2, v1, v8, v0, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v0, LX/01ib;

    const v11, 0x3f0ccccd    # 0.55f

    const v10, 0x3ee66666    # 0.45f

    invoke-direct {v0, v11, v8, v6, v10}, LX/01ib;-><init>(FFFF)V

    new-instance v0, LX/01ib;

    invoke-direct {v0, v8, v11, v10, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3f59999a    # 0.85f

    const v0, 0x3e19999a    # 0.15f

    invoke-direct {v2, v1, v8, v0, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v1, LX/01ib;

    const v0, 0x3de147ae    # 0.11f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v0, v8, v2, v8}, LX/01ib;-><init>(FFFF)V

    new-instance v1, LX/01ib;

    const v0, 0x3f63d70a    # 0.89f

    invoke-direct {v1, v2, v6, v0, v6}, LX/01ib;-><init>(FFFF)V

    sput-object v1, LX/00e8;->LIZJ:LX/01ib;

    new-instance v0, LX/01ib;

    invoke-direct {v0, v10, v8, v11, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v1, LX/01ib;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v8, v0, v8}, LX/01ib;-><init>(FFFF)V

    new-instance v0, LX/01ib;

    invoke-direct {v0, v9, v6, v2, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3f428f5c    # 0.76f

    const v0, 0x3e75c28f    # 0.24f

    invoke-direct {v2, v1, v8, v0, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3f333333    # 0.7f

    const v0, 0x3f570a3d    # 0.84f

    invoke-direct {v2, v1, v8, v0, v8}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3e23d70a    # 0.16f

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v2, v1, v6, v0, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3f5eb852    # 0.87f

    const v0, 0x3e051eb8    # 0.13f

    invoke-direct {v2, v1, v8, v0, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3f28f5c3    # 0.66f

    const v0, -0x40f0a3d7    # -0.56f

    invoke-direct {v2, v7, v8, v1, v0}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3eae147b    # 0.34f

    const v0, 0x3fc7ae14    # 1.56f

    invoke-direct {v2, v1, v0, v5, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, -0x40e66666    # -0.6f

    const v0, 0x3fcccccd    # 1.6f

    invoke-direct {v2, v3, v1, v4, v0}, LX/01ib;-><init>(FFFF)V

    new-instance v0, LX/01i8;

    invoke-direct {v0}, LX/01i8;-><init>()V

    return-void
.end method

.method public static final LIZ()LX/01ib;
    .locals 1

    sget-object v0, LX/00e8;->LIZIZ:LX/01ib;

    return-object v0
.end method
