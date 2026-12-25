.class public abstract LX/07R5;
.super LX/07R1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<COMPONENT:",
        "Ljava/lang/Object;",
        "PARAM:",
        "Ljava/lang/Object;",
        ">",
        "LX/07R1<",
        "TCOMPONENT;TPARAM;>;"
    }
.end annotation


# instance fields
.field public LIZJ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07R1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/07R5;->LIZJ:LX/039i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
