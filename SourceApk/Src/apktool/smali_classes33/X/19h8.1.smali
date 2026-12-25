.class public final LX/19h8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/19hN;

.field public final LIZIZ:LX/19hN;

.field public final LIZJ:LX/19hT;

.field public final LIZLLL:LX/19hN;

.field public final LJ:LX/19hN;

.field public final LJFF:LX/19hN;

.field public final LJI:LX/19hT;

.field public final LJII:LX/19hN;

.field public final LJIIIIZZ:LX/19hT;

.field public final LJIIIZ:LX/19hN;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v8, LX/19hN;

    const/4 v9, 0x2

    new-array v0, v9, [Ljava/lang/Float;

    const/4 v13, 0x0

    aput-object v14, v0, v13

    const/4 v12, 0x1

    aput-object v14, v0, v12

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    new-instance v7, LX/19hN;

    new-array v2, v9, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    sget-object v6, LX/19hL;->LIZ:LX/19hT;

    new-instance v5, LX/19hN;

    const/4 v10, 0x4

    new-array v0, v10, [Ljava/lang/Float;

    aput-object v14, v0, v13

    aput-object v14, v0, v12

    aput-object v14, v0, v9

    const/4 v11, 0x3

    aput-object v14, v0, v11

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    new-instance v4, LX/19hN;

    new-array v0, v10, [Ljava/lang/Float;

    aput-object v14, v0, v13

    aput-object v14, v0, v12

    aput-object v14, v0, v9

    aput-object v14, v0, v11

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    new-instance v3, LX/19hN;

    new-array v0, v10, [Ljava/lang/Float;

    aput-object v14, v0, v13

    aput-object v14, v0, v12

    aput-object v14, v0, v9

    aput-object v14, v0, v11

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    new-instance v2, LX/19hN;

    new-array v0, v9, [Ljava/lang/Float;

    aput-object v14, v0, v13

    aput-object v14, v0, v12

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    new-instance v1, LX/19hN;

    new-array v0, v10, [Ljava/lang/Float;

    aput-object v14, v0, v13

    aput-object v14, v0, v12

    aput-object v14, v0, v9

    aput-object v14, v0, v11

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/19h8;->LIZ:LX/19hN;

    iput-object v7, p0, LX/19h8;->LIZIZ:LX/19hN;

    iput-object v6, p0, LX/19h8;->LIZJ:LX/19hT;

    iput-object v5, p0, LX/19h8;->LIZLLL:LX/19hN;

    iput-object v4, p0, LX/19h8;->LJ:LX/19hN;

    iput-object v3, p0, LX/19h8;->LJFF:LX/19hN;

    iput-object v6, p0, LX/19h8;->LJI:LX/19hT;

    iput-object v2, p0, LX/19h8;->LJII:LX/19hN;

    iput-object v6, p0, LX/19h8;->LJIIIIZZ:LX/19hT;

    iput-object v1, p0, LX/19h8;->LJIIIZ:LX/19hN;

    return-void
.end method
