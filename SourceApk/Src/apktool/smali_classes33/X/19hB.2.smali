.class public final LX/19hB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/19hN;

.field public final LIZIZ:LX/19hN;

.field public final LIZJ:LX/19hT;


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v6, LX/19hN;

    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    new-instance v3, LX/19hN;

    new-array v2, v7, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    sget-object v0, LX/19hL;->LIZ:LX/19hT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/19hB;->LIZ:LX/19hN;

    iput-object v3, p0, LX/19hB;->LIZIZ:LX/19hN;

    iput-object v0, p0, LX/19hB;->LIZJ:LX/19hT;

    return-void
.end method
