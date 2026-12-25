.class public final LX/0wsi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/als/f0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0wsi;->LIZ:Lcom/bytedance/als/f0;

    iput-object v1, p0, LX/0wsi;->LIZIZ:Lcom/bytedance/als/f0;

    return-void
.end method
