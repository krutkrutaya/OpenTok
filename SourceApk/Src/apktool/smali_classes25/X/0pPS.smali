.class public final LX/0pPS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pPW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0pOv;


# direct methods
.method public constructor <init>(LX/0pOv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPS;->LIZ:LX/0pOv;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0pPS;->LIZ:LX/0pOv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pOv;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic release(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final retain()V
    .locals 1

    iget-object v0, p0, LX/0pPS;->LIZ:LX/0pOv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pOv;->LIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic retain(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
