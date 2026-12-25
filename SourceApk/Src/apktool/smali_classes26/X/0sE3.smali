.class public final LX/0sE3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sDz;


# instance fields
.field public final synthetic LIZ:LX/0sIQ;

.field public final synthetic LIZIZ:LX/0s8H;


# direct methods
.method public constructor <init>(LX/0sIQ;LX/0s8H;)V
    .locals 0

    iput-object p1, p0, LX/0sE3;->LIZ:LX/0sIQ;

    iput-object p2, p0, LX/0sE3;->LIZIZ:LX/0s8H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sE2;LX/0sE6;)V
    .locals 4

    sget-object v0, LX/0sE2;->CLEAR_AND_ADD_TO_QUEUE:LX/0sE2;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0sE3;->LIZ:LX/0sIQ;

    iget-object v1, p2, LX/0sE6;->LJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sIX;

    invoke-interface {v0}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0sE2;->CANCEL_AND_ADD_TO_QUEUE:LX/0sE2;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/0sE3;->LIZIZ:LX/0s8H;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0sE3;->LIZ:LX/0sIQ;

    const/16 v0, 0x43c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sIQ;I)V

    invoke-virtual {v3, v2}, LX/0s8H;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0sE2;->CLEAR_QUEUE:LX/0sE2;

    if-ne p1, v0, :cond_3

    iget-object v3, p0, LX/0sE3;->LIZIZ:LX/0s8H;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0sE3;->LIZ:LX/0sIQ;

    const/16 v0, 0x43d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sIQ;I)V

    invoke-virtual {v3, v2}, LX/0s8H;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0sIQ;->LIZLLL()V

    :cond_3
    :goto_1
    iget-object v3, p0, LX/0sE3;->LIZIZ:LX/0s8H;

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0sE3;->LIZ:LX/0sIQ;

    const/16 v0, 0x100

    invoke-direct {v2, v1, p2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sIQ;LX/0sE6;I)V

    invoke-virtual {v3, v2}, LX/0s8H;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onReceiveAnimationUpdate]type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",animationGroup:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Yqv;->LIZ(Ljava/lang/String;)V

    return-void
.end method
