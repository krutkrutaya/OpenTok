.class public final LX/0yaF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yaB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/0ydw;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public LJII:I

.field public final LJIIIIZZ:LX/0yaL;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:J

.field public volatile LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/0yaG;

.field public final LJIILL:LX/0yZP;


# direct methods
.method public constructor <init>(LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;IILX/0ydw;IIIILX/0yaL;LX/0nfJ;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    iput p3, p0, LX/0yaF;->LIZIZ:I

    iput p4, p0, LX/0yaF;->LIZJ:I

    iput-object p5, p0, LX/0yaF;->LIZLLL:LX/0ydw;

    move v2, p6

    iput v2, p0, LX/0yaF;->LJ:I

    move v3, p7

    iput v3, p0, LX/0yaF;->LJFF:I

    move v0, p8

    iput v0, p0, LX/0yaF;->LJI:I

    move/from16 v0, p9

    iput v0, p0, LX/0yaF;->LJII:I

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0yaF;->LJIIIIZZ:LX/0yaL;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0yaF;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0yaF;->LJIIJ:J

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x24f

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yaF;I)V

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, LX/0yZP;->LIZ(IIIJLkotlin/jvm/functions/Function0;)LX/0yZP;

    move-result-object v0

    iput-object v0, p0, LX/0yaF;->LJIILL:LX/0yZP;

    return-void
.end method
