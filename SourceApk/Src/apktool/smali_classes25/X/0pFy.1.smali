.class public final LX/0pFy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pFy;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0pFy;->LIZ:LX/0pFO;

    invoke-virtual {v0, p1, p2}, LX/0pFO;->LJIIIZ(ILjava/lang/Exception;)V

    return-void
.end method
