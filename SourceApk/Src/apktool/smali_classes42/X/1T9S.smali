.class public final LX/1T9S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T9K;


# instance fields
.field public final synthetic LIZ:LX/1T9q;


# direct methods
.method public constructor <init>(LX/1T9q;)V
    .locals 0

    iput-object p1, p0, LX/1T9S;->LIZ:LX/1T9q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1T9G;)V
    .locals 3

    iget-boolean v0, p1, LX/1T9G;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T9S;->LIZ:LX/1T9q;

    invoke-virtual {v0}, LX/1T8P;->i5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->sM0()LX/1T9F;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1T9F;->LIZ(LX/1T9G;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1T9S;->LIZ:LX/1T9q;

    invoke-virtual {v0}, LX/1T9q;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1T9G;->LIZ()V

    new-instance v2, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v1, p0, LX/1T9S;->LIZ:LX/1T9q;

    const/16 v0, 0x3b

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1T9q;LX/1T9G;I)V

    iget-object v0, p1, LX/1T9G;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1T9S;->LIZ:LX/1T9q;

    invoke-virtual {v0}, LX/1T8P;->i5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->sM0()LX/1T9F;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1T9F;->LIZ(LX/1T9G;)V

    return-void
.end method
