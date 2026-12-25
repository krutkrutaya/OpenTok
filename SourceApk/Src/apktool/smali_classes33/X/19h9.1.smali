.class public final LX/19h9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/19hT;

.field public final LIZIZ:LX/19hN;

.field public final LIZJ:LX/19hT;

.field public final LIZLLL:LX/19hT;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/19hL;->LIZ:LX/19hT;

    new-instance v4, LX/19hN;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/19hN;-><init>(Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/19h9;->LIZ:LX/19hT;

    iput-object v4, p0, LX/19h9;->LIZIZ:LX/19hN;

    iput-object v5, p0, LX/19h9;->LIZJ:LX/19hT;

    iput-object v5, p0, LX/19h9;->LIZLLL:LX/19hT;

    return-void
.end method
