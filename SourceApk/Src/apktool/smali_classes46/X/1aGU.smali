.class public final LX/1aGU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Rqr;

.field public final LIZIZ:Ljava/lang/Runnable;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LY/ARunnableS93S0100000_44_I1;

.field public final LJIIIIZZ:LY/ARunnableS93S0100000_44_I1;

.field public final LJIIIZ:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public constructor <init>(LX/0Rqr;LX/0YLF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aGU;->LIZ:LX/0Rqr;

    iput-object p2, p0, LX/1aGU;->LIZIZ:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSettingV1;->delayCreateNextFragmentStrategy()I

    move-result v0

    iput v0, p0, LX/1aGU;->LIZJ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1aGU;->LIZLLL:Ljava/util/LinkedHashSet;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aGU;->LJII:LY/ARunnableS93S0100000_44_I1;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aGU;->LJIIIIZZ:LY/ARunnableS93S0100000_44_I1;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aGU;->LJIIIZ:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method
