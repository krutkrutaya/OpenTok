.class public final LX/11Sq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public LIZLLL:LX/11Sz;

.field public LJ:LY/ARunnableS33S0300000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x361

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/11Sq;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS580S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Sq;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/11Sq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/11Sq;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/11Sq;->LJ:LY/ARunnableS33S0300000_28_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11Sq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11Sq;->LJ:LY/ARunnableS33S0300000_28_I1;

    iput-object v0, p0, LX/11Sq;->LIZLLL:LX/11Sz;

    return-void
.end method

.method public final LIZIZ(LX/11Sz;JLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Sz;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11Sz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/11Sq;->LIZ()V

    iput-object p1, p0, LX/11Sq;->LIZLLL:LX/11Sz;

    new-instance v4, LY/ARunnableS33S0300000_28_I1;

    const/16 v0, 0x11

    invoke-direct {v4, p0, p1, p4, v0}, LY/ARunnableS33S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/11Sq;->LJ:LY/ARunnableS33S0300000_28_I1;

    iget-object v3, p0, LX/11Sq;->LIZ:Lkotlin/jvm/functions/Function2;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
