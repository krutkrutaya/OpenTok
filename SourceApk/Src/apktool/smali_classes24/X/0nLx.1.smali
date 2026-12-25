.class public final LX/0nLx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/19Gr;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0nLx;->LIZ:Z

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0nLx;->LIZIZ:Lcom/bytedance/als/f0;

    return-void
.end method
