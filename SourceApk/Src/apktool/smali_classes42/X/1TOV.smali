.class public final LX/1TOV;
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
    name = "h"
.end annotation


# instance fields
.field public final LIZ:LX/04aB;

.field public final synthetic LIZIZ:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;LX/04aB;)V
    .locals 0

    iput-object p1, p0, LX/1TOV;->LIZIZ:LX/04YW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1TOV;->LIZ:LX/04aB;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    new-instance v4, LX/1bNN;

    iget-object v3, p0, LX/1TOV;->LIZIZ:LX/04YW;

    iget-object v2, p0, LX/1TOV;->LIZ:LX/04aB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v0, v1}, LX/1bNN;-><init>(LX/04YW;LX/04aB;ILX/1bNL;)V

    invoke-virtual {v4, p1}, LX/1bNN;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
