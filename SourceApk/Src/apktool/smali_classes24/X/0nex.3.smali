.class public final LX/0nex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nmv;


# instance fields
.field public final synthetic LIZ:LX/0new;


# direct methods
.method public constructor <init>(LX/0new;)V
    .locals 0

    iput-object p1, p0, LX/0nex;->LIZ:LX/0new;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/Object;ZZ)V
    .locals 3

    iget-object v0, p0, LX/0nex;->LIZ:LX/0new;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ney;

    iget-object v2, v0, LX/0ney;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0nex;->LIZ:LX/0new;

    iget-object v0, v0, LX/0new;->LLLFF:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
