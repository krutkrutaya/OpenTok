.class public final LX/11zg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11zk;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LY/AObserverS194S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11zk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11zg;->LIZ:LX/11zk;

    const/16 v0, 0x320

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11zg;->LIZIZ:LX/02zH;

    new-instance v1, LY/AObserverS194S0100000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObserverS194S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11zg;->LIZJ:LY/AObserverS194S0100000_28_I1;

    return-void
.end method
