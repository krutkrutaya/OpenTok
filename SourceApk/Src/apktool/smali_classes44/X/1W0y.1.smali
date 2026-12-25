.class public final LX/1W0y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:J

.field public volatile LIZIZ:J

.field public volatile LIZJ:Z

.field public volatile LIZLLL:J

.field public volatile LJ:J

.field public LJFF:J

.field public LJI:Landroid/view/Choreographer;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/1XVO;

.field public final LJIIIZ:LY/ARunnableS91S0100000_42_I1;

.field public final LJIIJ:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1W0y;->LJ:J

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1W0y;->LJII:LX/02zH;

    new-instance v1, LX/1XVO;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1W0y;->LJIIIIZZ:LX/1XVO;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1W0y;->LJIIIZ:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1W0y;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method
