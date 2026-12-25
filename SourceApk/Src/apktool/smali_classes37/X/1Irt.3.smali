.class public final LX/1Irt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "LX/1Irx<",
        "Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/0KFu;

.field public final synthetic LLJJIJIIJIL:LX/0n3V;


# direct methods
.method public constructor <init>(LX/03gM;LX/0KFu;LX/0n3V;)V
    .locals 0

    iput-object p1, p0, LX/1Irt;->LL:LX/03gM;

    iput-object p2, p0, LX/1Irt;->LLJJIJI:LX/0KFu;

    iput-object p3, p0, LX/1Irt;->LLJJIJIIJIL:LX/0n3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Irt;->LL:LX/03gM;

    new-instance v2, LX/1Irp;

    iget-object v1, p0, LX/1Irt;->LLJJIJI:LX/0KFu;

    iget-object v0, p0, LX/1Irt;->LLJJIJIIJIL:LX/0n3V;

    invoke-direct {v2, p1, v1, v0}, LX/1Irp;-><init>(LX/03gY;LX/0KFu;LX/0n3V;)V

    invoke-interface {v3, v2, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
