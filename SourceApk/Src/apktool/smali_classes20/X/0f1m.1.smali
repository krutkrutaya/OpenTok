.class public final LX/0f1m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/02Va;
    .locals 5

    new-instance v4, LX/01ib;

    const v3, 0x3ee3d70a    # 0.445f

    const v2, 0x3d4ccccd    # 0.05f

    const v1, 0x3f0ccccd    # 0.55f

    const v0, 0x3f733333    # 0.95f

    invoke-direct {v4, v3, v2, v1, v0}, LX/01ib;-><init>(FFFF)V

    const/16 v2, 0xdc

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    return-object v0
.end method
