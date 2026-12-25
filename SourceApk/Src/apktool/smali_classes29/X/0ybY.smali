.class public final LX/0ybY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/0ybX;

.field public final synthetic LIZIZ:LX/18LP;

.field public final synthetic LIZJ:LX/0yYq;

.field public final synthetic LIZLLL:LX/0ybC;


# direct methods
.method public constructor <init>(LX/0ybX;LX/18LP;LX/0yYq;LX/0ybC;)V
    .locals 0

    iput-object p1, p0, LX/0ybY;->LIZ:LX/0ybX;

    iput-object p2, p0, LX/0ybY;->LIZIZ:LX/18LP;

    iput-object p3, p0, LX/0ybY;->LIZJ:LX/0yYq;

    iput-object p4, p0, LX/0ybY;->LIZLLL:LX/0ybC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS135S0400000_27_I1;

    iget-object v1, p0, LX/0ybY;->LIZ:LX/0ybX;

    iget-object v2, p0, LX/0ybY;->LIZIZ:LX/18LP;

    iget-object v3, p0, LX/0ybY;->LIZJ:LX/0yYq;

    iget-object v4, p0, LX/0ybY;->LIZLLL:LX/0ybC;

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;-><init>(LX/0ybX;LX/18LP;LX/0yYq;LX/0ybC;I)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0
.end method
