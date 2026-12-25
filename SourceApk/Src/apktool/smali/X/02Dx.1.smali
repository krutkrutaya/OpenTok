.class public final LX/02Dx;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01xI;


# instance fields
.field public LLJLL:LX/00AU;


# direct methods
.method public constructor <init>(LX/00AU;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02Dx;->LLJLL:LX/00AU;

    return-void
.end method


# virtual methods
.method public final LLILZLL()V
    .locals 1

    iget-object v0, p0, LX/02Dx;->LLJLL:LX/00AU;

    iget-object v0, v0, LX/00AU;->LIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 1

    iget-object v0, p0, LX/02Dx;->LLJLL:LX/00AU;

    iget-object v0, v0, LX/00AU;->LIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    return-void
.end method
