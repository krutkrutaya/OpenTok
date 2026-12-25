.class public final synthetic LX/01di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R1;


# instance fields
.field public final synthetic LIZ:LX/00R3;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I


# direct methods
.method public synthetic constructor <init>(LX/00R3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01di;->LIZ:LX/00R3;

    iput p2, p0, LX/01di;->LIZIZ:I

    iput p3, p0, LX/01di;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/01di;->LIZ:LX/00R3;

    iget v1, p0, LX/01di;->LIZIZ:I

    iget v0, p0, LX/01di;->LIZJ:I

    invoke-virtual {v2, v1, v0}, LX/00R3;->LJIJJ(II)V

    return-void
.end method
