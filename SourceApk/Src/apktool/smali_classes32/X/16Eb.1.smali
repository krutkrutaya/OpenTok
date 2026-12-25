.class public final LX/16Eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Ea;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/16Dx;


# direct methods
.method public constructor <init>(ILX/16Dx;)V
    .locals 0

    iput p1, p0, LX/16Eb;->LIZ:I

    iput-object p2, p0, LX/16Eb;->LIZIZ:LX/16Dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget v3, p0, LX/16Eb;->LIZ:I

    iget-object v2, p0, LX/16Eb;->LIZIZ:LX/16Dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0MEP;->LJJIIZ(ILX/16Dx;ZZ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget v2, p0, LX/16Eb;->LIZ:I

    iget-object v1, p0, LX/16Eb;->LIZIZ:LX/16Dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0MEP;->LJJIIZ(ILX/16Dx;ZZ)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget v3, p0, LX/16Eb;->LIZ:I

    iget-object v2, p0, LX/16Eb;->LIZIZ:LX/16Dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0MEP;->LJJIIZ(ILX/16Dx;ZZ)V

    return-void
.end method

.method public final onShow()V
    .locals 3

    sget-object v2, LX/0MEP;->LIZ:LX/0MEP;

    iget v1, p0, LX/16Eb;->LIZ:I

    iget-object v0, p0, LX/16Eb;->LIZIZ:LX/16Dx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MEP;->LJJIIZI(ILX/16Dx;)V

    return-void
.end method
