.class public final LX/0gfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3c;


# instance fields
.field public final synthetic LIZ:LX/0iuv;


# direct methods
.method public constructor <init>(LX/0iuv;)V
    .locals 0

    iput-object p1, p0, LX/0gfE;->LIZ:LX/0iuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17hC;)V
    .locals 2

    iget-object v1, p0, LX/0gfE;->LIZ:LX/0iuv;

    iget v0, v1, LX/0iuv;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0iuv;->LJFF:I

    return-void
.end method

.method public final LIZIZ(LX/17hC;I)V
    .locals 2

    iget-object v1, p0, LX/0gfE;->LIZ:LX/0iuv;

    iget v0, v1, LX/0iuv;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0iuv;->LJFF:I

    invoke-virtual {v1}, LX/0iuv;->LJIIJJI()V

    return-void
.end method
