.class public final LX/0pQa;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/lyrax/api_impl/live_core/LiveCoreNative;ILjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0pQa;->LL:Z

    iput-object p2, p0, LX/0pQa;->LLJJIJI:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iput p3, p0, LX/0pQa;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0pQa;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0pQa;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pQa;->LLJJIJI:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZL:Z

    :cond_0
    iget-object v3, p0, LX/0pQa;->LLJJIJI:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget v2, p0, LX/0pQa;->LLJJIJIIJIL:I

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, p0, LX/0pQa;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Video capture failed"

    :cond_1
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
