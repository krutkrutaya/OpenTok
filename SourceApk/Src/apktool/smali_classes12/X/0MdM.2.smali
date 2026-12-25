.class public final LX/0MdM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "LX/0CWz;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/0C75;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0C75;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MdM;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0MdM;->LIZIZ:LX/0C75;

    return-void
.end method

.method public static LIZ(LX/0MdM;LX/030D;LX/0C75;I)LX/0MdM;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MdM;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0MdM;->LIZIZ:LX/0C75;

    :cond_1
    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MdM;

    invoke-direct {v0, v1, p2}, LX/0MdM;-><init>(Ljava/lang/Object;LX/0C75;)V

    return-object v0
.end method
