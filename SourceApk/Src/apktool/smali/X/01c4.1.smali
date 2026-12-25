.class public final LX/01c4;
.super LX/00NA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01c5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00NA<",
        "LX/01c4;",
        "LX/01c5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/00NA;-><init>(Ljava/lang/Class;)V

    iget-object v2, p0, LX/00NA;->LIZJ:LX/00pY;

    const-class v1, Landroidx/work/OverwritingInputMerger;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "androidx.work.OverwritingInputMerger"

    :goto_0
    iput-object v0, v2, LX/00pY;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()LX/00NB;
    .locals 2

    iget-boolean v0, p0, LX/00NA;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00NA;->LIZJ:LX/00pY;

    iget-object v0, v0, LX/00pY;->LJIIIZ:LX/00Mp;

    iget-boolean v0, v0, LX/00Mp;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/01c5;

    invoke-direct {v0, p0}, LX/01c5;-><init>(LX/01c4;)V

    return-object v0
.end method

.method public final LIZLLL()LX/00NA;
    .locals 0

    return-object p0
.end method
