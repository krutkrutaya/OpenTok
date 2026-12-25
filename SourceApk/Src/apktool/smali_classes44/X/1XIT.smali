.class public final LX/1XIT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/ILiveStream;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1XIT;->LL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    iput-object p2, p0, LX/1XIT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XIT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p4, p0, LX/1XIT;->LLJJIJIL:I

    iput-boolean p5, p0, LX/1XIT;->LLJJJ:Z

    iput-boolean p6, p0, LX/1XIT;->LLJJJIL:Z

    iput p7, p0, LX/1XIT;->LLJJJJ:I

    iput-object p8, p0, LX/1XIT;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1XIT;->LL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    iget-object v1, p0, LX/1XIT;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1XIT;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v3, p0, LX/1XIT;->LLJJIJIL:I

    iget-boolean v4, p0, LX/1XIT;->LLJJJ:Z

    iget-boolean v5, p0, LX/1XIT;->LLJJJIL:Z

    iget v6, p0, LX/1XIT;->LLJJJJ:I

    iget-object v7, p0, LX/1XIT;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
