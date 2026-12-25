.class public final LX/0pEs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ll9o/w3;


# direct methods
.method public constructor <init>(Ll9o/w3;)V
    .locals 0

    iput-object p1, p0, LX/0pEs;->LIZ:Ll9o/w3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/0pEs;->LIZ:Ll9o/w3;

    iget-object v0, v0, Ll9o/w3;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0pEs;->LIZ:Ll9o/w3;

    iget-object v0, v0, Ll9o/w3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KKi;->LIZJ()V

    :cond_1
    iget-object v2, p0, LX/0pEs;->LIZ:Ll9o/w3;

    const/4 v0, 0x0

    iput-boolean v0, v2, Ll9o/w3;->LLJLL:Z

    iget-object v1, v2, Ll9o/w3;->LLJJJJLIIL:LX/0owh;

    if-eqz v1, :cond_2

    iget v0, v2, Ll9o/w3;->LLJL:I

    invoke-virtual {v1, v0}, LX/0owh;->LIZ(I)V

    :cond_2
    iget-object v0, p0, LX/0pEs;->LIZ:Ll9o/w3;

    iget-object v0, v0, Ll9o/w3;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEJ;

    if-eqz v0, :cond_3

    iput-object v3, v0, LX/0pEJ;->LLJJIJIL:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final LIZIZ(II)V
    .locals 2

    iget-object v0, p0, LX/0pEs;->LIZ:Ll9o/w3;

    iget-object v1, v0, Ll9o/w3;->LLJJJJLIIL:LX/0owh;

    if-eqz v1, :cond_0

    iget v0, v0, Ll9o/w3;->LLJL:I

    invoke-virtual {v1, p1, v0}, LX/0owh;->LIZIZ(II)V

    :cond_0
    return-void
.end method
