.class public final LX/16Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Y6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Y6<",
            "Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0yle;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/16Xq;


# direct methods
.method public constructor <init>(LX/16Y4;LX/0yle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Y1;->LIZ:LX/16Y6;

    iput-object p2, p0, LX/16Y1;->LIZIZ:LX/0yle;

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Y1;->LIZJ:LX/02zH;

    new-instance v0, LX/16Xq;

    invoke-direct {v0, p0}, LX/16Xq;-><init>(LX/16Y1;)V

    iput-object v0, p0, LX/16Y1;->LIZLLL:LX/16Xq;

    return-void
.end method
