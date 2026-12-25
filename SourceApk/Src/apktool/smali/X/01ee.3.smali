.class public final LX/01ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00oD;


# instance fields
.field public final synthetic LIZ:LX/00Ur;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Ur<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Ur;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ur<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01ee;->LIZ:LX/00Ur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    iget-object v0, p0, LX/01ee;->LIZ:LX/00Ur;

    iget-object v2, v0, LX/00Ur;->LJIILL:LX/01ed;

    invoke-virtual {v0, p1}, LX/00Ur;->LJ(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01ed;->LIZ(FF)V

    return-void
.end method
