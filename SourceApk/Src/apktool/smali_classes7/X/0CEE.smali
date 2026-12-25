.class public final LX/0CEE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CED;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CEG;

.field public final LIZJ:LX/0CJ3;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CEE;->LIZ:LX/0C8m;

    new-instance v1, LX/0CEG;

    iget-object v0, p0, LX/0CEE;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0CEG;-><init>(LX/0C8m;)V

    iput-object v1, p0, LX/0CEE;->LIZIZ:LX/0CEG;

    new-instance v3, LX/0CIo;

    invoke-direct {v3, p1}, LX/0CIo;-><init>(LX/0C8m;)V

    new-instance v2, LX/0CIu;

    invoke-direct {v2}, LX/0CIu;-><init>()V

    new-instance v1, LX/0CJ3;

    new-instance v0, LX/0CJ5;

    invoke-direct {v0, p1, v2}, LX/0CJ5;-><init>(LX/0C8m;LX/0CIu;)V

    invoke-direct {v1, p1, v2, v0, v3}, LX/0CJ3;-><init>(LX/0C8m;LX/0CIu;LX/0CJ5;LX/0CIo;)V

    iput-object v1, p0, LX/0CEE;->LIZJ:LX/0CJ3;

    new-instance v0, LX/0CL8;

    invoke-direct {v0, p0}, LX/0CL8;-><init>(LX/0CEE;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CEE;->LIZLLL:LX/02zH;

    new-instance v0, LX/0CL9;

    invoke-direct {v0, p0}, LX/0CL9;-><init>(LX/0CEE;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CEE;->LJ:LX/02zH;

    new-instance v0, LX/0CLA;

    invoke-direct {v0, p0}, LX/0CLA;-><init>(LX/0CEE;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CEE;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0HNC;
    .locals 1

    iget-object v0, p0, LX/0CEE;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNC;

    return-object v0
.end method

.method public final LIZIZ()LX/0COe;
    .locals 1

    iget-object v0, p0, LX/0CEE;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COe;

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;
    .locals 1

    iget-object v0, p0, LX/0CEE;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;

    return-object v0
.end method

.method public final LIZLLL()LX/0CEG;
    .locals 1

    iget-object v0, p0, LX/0CEE;->LIZIZ:LX/0CEG;

    return-object v0
.end method

.method public final LJ()LX/0CIy;
    .locals 1

    iget-object v0, p0, LX/0CEE;->LIZJ:LX/0CJ3;

    return-object v0
.end method
