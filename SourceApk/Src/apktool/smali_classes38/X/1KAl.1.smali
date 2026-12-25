.class public final LX/1KAl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TEt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0TEt<",
        "LX/1KKU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0skZ;

.field public final synthetic LIZIZ:LX/0skb;

.field public final synthetic LIZJ:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "LX/1KKU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0TFK;


# direct methods
.method public constructor <init>(LX/0TFK;LX/0TEt;LX/0skb;LX/0skZ;)V
    .locals 0

    iput-object p4, p0, LX/1KAl;->LIZ:LX/0skZ;

    iput-object p3, p0, LX/1KAl;->LIZIZ:LX/0skb;

    iput-object p2, p0, LX/1KAl;->LIZJ:LX/0TEt;

    iput-object p1, p0, LX/1KAl;->LIZLLL:LX/0TFK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v1, p0, LX/1KAl;->LIZ:LX/0skZ;

    iget-object v0, p0, LX/1KAl;->LIZIZ:LX/0skb;

    new-instance v2, Lkotlin/jvm/internal/AwS8S1301000_36_I1;

    iget-object v3, p0, LX/1KAl;->LIZLLL:LX/0TFK;

    iget-object v4, p0, LX/1KAl;->LIZJ:LX/0TEt;

    const/4 v8, 0x0

    move-object v7, p3

    move-object v6, p2

    move v5, p1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS8S1301000_36_I1;-><init>(LX/0TFK;LX/0TEt;ILjava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v1, v0, v2}, LX/0skZ;->LJ(LX/0skb;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1KAl;->LIZ:LX/0skZ;

    iget-object v0, p0, LX/1KAl;->LIZIZ:LX/0skb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0skb;->LJ:LX/0skA;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0skZ;->LIZLLL:LX/0skh;

    invoke-interface {v0, v1}, LX/0skh;->LIZIZ(LX/0skA;)V

    :cond_0
    iget-object v0, p0, LX/1KAl;->LIZJ:LX/0TEt;

    invoke-interface {v0, p1}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
