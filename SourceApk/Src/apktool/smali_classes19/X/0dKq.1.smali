.class public final LX/0dKq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/0dKo;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/0dKo;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0dKq;->LL:LX/0dKo;

    iput-object p2, p0, LX/0dKq;->LLJJIJI:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    iget-object v2, p0, LX/0dKq;->LL:LX/0dKo;

    iget-object v1, p0, LX/0dKq;->LLJJIJI:LX/03KK;

    const/16 v0, 0xf

    invoke-direct {v3, p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(Landroid/graphics/Bitmap;LX/0dKo;LX/03KK;I)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    iget-object v1, p0, LX/0dKq;->LL:LX/0dKo;

    const/16 v0, 0x2e

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0dKo;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
