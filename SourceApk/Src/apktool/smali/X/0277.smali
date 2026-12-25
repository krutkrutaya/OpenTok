.class public final synthetic LX/0277;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/00TB;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/00TB;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0277;->LL:LX/00TB;

    iput p2, p0, LX/0277;->LLJJIJI:I

    iput-object p3, p0, LX/0277;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0277;->LL:LX/00TB;

    iget v2, p0, LX/0277;->LLJJIJI:I

    iget-object v1, p0, LX/0277;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/00TB;->LIZLLL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
