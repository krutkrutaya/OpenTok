.class public final LX/0nf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nmv;


# instance fields
.field public final synthetic LIZ:LX/0nf6;


# direct methods
.method public constructor <init>(LX/0nf6;)V
    .locals 0

    iput-object p1, p0, LX/0nf9;->LIZ:LX/0nf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/Object;ZZ)V
    .locals 3

    iget-object v0, p0, LX/0nf9;->LIZ:LX/0nf6;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfD;

    iget-object v2, v0, LX/0nfD;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0nf9;->LIZ:LX/0nf6;

    iget-object v0, v0, LX/0nf6;->LLLIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nf9;->LIZ:LX/0nf6;

    invoke-virtual {v0, p1}, LX/0nf6;->LLLFF(I)V

    return-void
.end method
