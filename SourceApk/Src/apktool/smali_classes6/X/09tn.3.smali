.class public final LX/09tn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0EzF;

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0EzF;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09tn;->LIZ:LX/0EzF;

    iput p2, p0, LX/09tn;->LIZIZ:I

    return-void
.end method

.method public static LIZ(LX/09tn;LX/0EzF;II)LX/09tn;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/09tn;->LIZ:LX/0EzF;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, LX/09tn;->LIZIZ:I

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/09tn;

    invoke-direct {v0, p1, p2}, LX/09tn;-><init>(LX/0EzF;I)V

    return-object v0
.end method
