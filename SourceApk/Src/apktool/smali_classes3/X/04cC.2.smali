.class public final LX/04cC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/shadowhook/ShadowHook;->defaultMode:I

    iput v0, p0, LX/04cC;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04cQ;
    .locals 2

    new-instance v1, LX/04cQ;

    invoke-direct {v1}, LX/04cQ;-><init>()V

    iget v0, p0, LX/04cC;->LIZ:I

    iput v0, v1, LX/04cQ;->LIZ:I

    iget-boolean v0, p0, LX/04cC;->LIZIZ:Z

    iput-boolean v0, v1, LX/04cQ;->LIZIZ:Z

    iget-boolean v0, p0, LX/04cC;->LIZJ:Z

    iput-boolean v0, v1, LX/04cQ;->LIZJ:Z

    return-object v1
.end method
