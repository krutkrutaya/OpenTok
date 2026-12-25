.class public final LX/0PN3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/0RZa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0PN3;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v1, p0, LX/0PN3;->LIZ:I

    if-ltz v1, :cond_0

    sget-object v0, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v0, v1}, LX/0RLE;->LIZJ(I)V

    const/4 v0, -0x1

    iput v0, p0, LX/0PN3;->LIZ:I

    :cond_0
    return-void
.end method
