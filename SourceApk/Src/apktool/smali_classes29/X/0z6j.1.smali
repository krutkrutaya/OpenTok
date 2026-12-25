.class public final LX/0z6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LQf;


# instance fields
.field public final synthetic LIZ:LX/0z6i;


# direct methods
.method public constructor <init>(LX/0z6i;)V
    .locals 0

    iput-object p1, p0, LX/0z6j;->LIZ:LX/0z6i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 2

    iget-object v1, p0, LX/0z6j;->LIZ:LX/0z6i;

    iget-boolean v0, v1, LX/0z6i;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0z6i;->LJII:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0z6i;->LJ:I

    if-lez v0, :cond_0

    invoke-virtual {v1, v0}, LX/0z6i;->LIZ(I)V

    iget-object v0, p0, LX/0z6j;->LIZ:LX/0z6i;

    iget-object v1, v0, LX/0z6i;->LJFF:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/0z6j;->LIZ:LX/0z6i;

    iget-boolean v0, v1, LX/0z6i;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0z6i;->LJII:Z

    iget v0, v1, LX/0z6i;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/0z6i;->LIZ(I)V

    iget-object v0, p0, LX/0z6j;->LIZ:LX/0z6i;

    iget-object v1, v0, LX/0z6i;->LJFF:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
