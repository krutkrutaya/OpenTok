.class public final LX/0MOm;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0NZC;


# direct methods
.method public constructor <init>(LX/0NZC;I)V
    .locals 0

    iput-object p1, p0, LX/0MOm;->LLJJIJI:LX/0NZC;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput p2, p0, LX/0MOm;->LL:I

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    iget-object v1, p0, LX/0MOm;->LLJJIJI:LX/0NZC;

    iget v0, p0, LX/0MOm;->LL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0NZC;->LIZ(I)V

    iget-object v0, p0, LX/0MOm;->LLJJIJI:LX/0NZC;

    iget-object v2, v0, LX/0NZC;->LIZ:[B

    iget v1, p0, LX/0MOm;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0MOm;->LL:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void
.end method

.method public final write([B)V
    .locals 4

    iget-object v2, p0, LX/0MOm;->LLJJIJI:LX/0NZC;

    iget v1, p0, LX/0MOm;->LL:I

    array-length v0, p1

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0NZC;->LIZ(I)V

    iget-object v0, p0, LX/0MOm;->LLJJIJI:LX/0NZC;

    iget-object v3, v0, LX/0NZC;->LIZ:[B

    iget v2, p0, LX/0MOm;->LL:I

    array-length v1, p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/0MOm;->LL:I

    array-length v0, p1

    add-int/2addr v1, v0

    iput v1, p0, LX/0MOm;->LL:I

    return-void
.end method

.method public final write([BII)V
    .locals 2

    iget-object v1, p0, LX/0MOm;->LLJJIJI:LX/0NZC;

    iget v0, p0, LX/0MOm;->LL:I

    add-int/2addr v0, p3

    invoke-virtual {v1, v0}, LX/0NZC;->LIZ(I)V

    iget-object v0, p0, LX/0MOm;->LLJJIJI:LX/0NZC;

    iget-object v1, v0, LX/0NZC;->LIZ:[B

    iget v0, p0, LX/0MOm;->LL:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0MOm;->LL:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0MOm;->LL:I

    return-void
.end method
