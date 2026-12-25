.class public final LX/0Rew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/0PXE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PNJ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RcY;


# direct methods
.method public constructor <init>(LX/0RcY;)V
    .locals 0

    iput-object p1, p0, LX/0Rew;->LIZ:LX/0RcY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 2

    iget-object v1, p0, LX/0Rew;->LIZ:LX/0RcY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RcY;->LIZJ:Z

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    iget-object v1, p0, LX/0Rew;->LIZ:LX/0RcY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RcY;->LIZJ:Z

    return-void
.end method
