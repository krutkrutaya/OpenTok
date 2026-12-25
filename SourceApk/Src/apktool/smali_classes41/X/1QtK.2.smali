.class public final LX/1QtK;
.super LX/01sN;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/025F;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1QtK;

    const/4 v1, 0x1

    new-array v3, v1, [LX/003R;

    const/4 v5, 0x6

    new-array v4, v5, [LX/003R;

    sget-object v0, LX/1QtL;->LIZ:LX/1QtL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QtL;->LIZIZ:LX/01U8;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    sget-object v0, LX/1QtL;->LIZJ:LX/01U8;

    aput-object v0, v4, v1

    sget-object v1, LX/1QtL;->LIZLLL:LX/01U8;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, LX/1QtL;->LJ:LX/01U8;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, LX/1QtL;->LJFF:LX/01U8;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, LX/1QtL;->LJI:LX/01U8;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, LX/025G;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/003R;

    invoke-direct {v1, v0}, LX/025G;-><init>([LX/003R;)V

    aput-object v1, v3, v2

    new-instance v2, LX/025F;

    const-string v1, "piv_tracker"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, LX/025F;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/003R;)V

    sput-object v2, LX/1QtK;->LIZ:LX/025F;

    return-void
.end method
