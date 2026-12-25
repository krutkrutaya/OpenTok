.class public final LX/01qN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009O;


# instance fields
.field public final synthetic LIZ:LX/00zV;


# direct methods
.method public constructor <init>(LX/00zV;)V
    .locals 0

    iput-object p1, p0, LX/01qN;->LIZ:LX/00zV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/01qN;->LIZ:LX/00zV;

    iget v0, v1, LX/00zV;->LJIIIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/00zV;->LJIIIZ:I

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v1, p0, LX/01qN;->LIZ:LX/00zV;

    iget v0, v1, LX/00zV;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/00zV;->LJIIIZ:I

    return-void
.end method
