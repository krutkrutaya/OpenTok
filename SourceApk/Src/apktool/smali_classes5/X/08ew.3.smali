.class public final LX/08ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08et;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08et<",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "+",
        "LX/03dv;",
        ">;>;"
    }
.end annotation


# instance fields
.field public LIZ:LX/08fb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/08ex;

.field public final LIZJ:LX/08ez;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08ex;

    invoke-direct {v0, p1}, LX/08ex;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/08ew;->LIZIZ:LX/08ex;

    new-instance v0, LX/08ez;

    invoke-direct {v0, p1, p0}, LX/08ez;-><init>(Ljava/util/List;LX/08ew;)V

    iput-object v0, p0, LX/08ew;->LIZJ:LX/08ez;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08ez;
    .locals 1

    iget-object v0, p0, LX/08ew;->LIZJ:LX/08ez;

    return-object v0
.end method

.method public final getCurrentContext()LX/08fb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/08ew;->LIZ:LX/08fb;

    return-object v0
.end method
