.class public final LX/0Bn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04YW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final LIZ:LX/04gK;

.field public final synthetic LIZIZ:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;LX/04gK;)V
    .locals 0

    iput-object p1, p0, LX/0Bn4;->LIZIZ:LX/04YW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bn4;->LIZ:LX/04gK;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/0Bn4;->LIZIZ:LX/04YW;

    iget-object v0, p0, LX/0Bn4;->LIZ:LX/04gK;

    invoke-virtual {v1, v0, p1}, LX/04YW;->LJJJIL(LX/04gK;Ljava/lang/Runnable;)V

    return-void
.end method
