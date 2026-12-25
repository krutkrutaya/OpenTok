.class public final LX/0yZt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/0yZw;

.field public static final LJIIL:LX/0yZy;

.field public static final LJIILIIL:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0ybS;

.field public final LJ:Z

.field public LJFF:LX/010M;

.field public LJI:Ljava/io/Closeable;

.field public LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ya9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0ya8;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yZw;

    invoke-direct {v0}, LX/0yZw;-><init>()V

    sput-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    sget-object v0, LX/0yZy;->LL:LX/0yZy;

    sput-object v0, LX/0yZt;->LJIIL:LX/0yZy;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    sput-object v0, LX/0yZt;->LJIILIIL:Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yZt;->LJIILJJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Ljava/lang/String;LX/0ybS;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p2, p0, LX/0yZt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0yZt;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0yZt;->LIZLLL:LX/0ybS;

    iput-boolean p5, p0, LX/0yZt;->LJ:Z

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0yZp;

    invoke-direct {v0, p0}, LX/0yZp;-><init>(LX/0yZt;)V

    :goto_0
    iput-object v0, p0, LX/0yZt;->LJIIIIZZ:LX/0ya8;

    return-void

    :cond_0
    new-instance v0, LX/0yZu;

    invoke-direct {v0, p0}, LX/0yZu;-><init>(LX/0yZt;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0ya9;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0yZt;->LJII:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yZt;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iput-object p2, p0, LX/0yZt;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, LX/0yZs;

    if-eqz v0, :cond_2

    check-cast p1, LX/0yZs;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0yZs;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0yZs;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0yZs;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/0ydz;->DECODE_FAILED:LX/0ydz;

    new-instance v1, LX/0ya5;

    invoke-direct {v1, v0}, LX/0ya5;-><init>(LX/0ydz;)V

    invoke-virtual {v0}, LX/0ydz;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0yZt;->LIZ(LX/0ya9;Ljava/lang/String;)V

    return-void
.end method
