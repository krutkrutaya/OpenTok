.class public final LX/19Kj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1HC7;

.field public volatile LJI:I

.field public volatile LJII:LX/19Kk;

.field public volatile LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public volatile LJIIIZ:Ljava/lang/Exception;

.field public volatile LJIIJ:LX/19Kk;

.field public volatile LJIIJJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIL:Ljava/lang/String;

.field public volatile LJIILIIL:I

.field public volatile LJIILJJIL:LX/19Kl;

.field public final LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dFo<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/09dY;

.field public final LJIIZILJ:LX/09dY;

.field public LJIJ:LX/040a;

.field public volatile LJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HC7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Kj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/19Kj;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/19Kj;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/19Kj;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/19Kj;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/19Kj;->LJFF:LX/1HC7;

    sget-object v0, LX/19Kk;->LL:LX/19Kk;

    iput-object v0, p0, LX/19Kj;->LJII:LX/19Kk;

    iput-object v0, p0, LX/19Kj;->LJIIJ:LX/19Kk;

    sget-object v0, LX/19Kl;->LL:LX/19Kl;

    iput-object v0, p0, LX/19Kj;->LJIILJJIL:LX/19Kl;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/19Kj;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/19Kj;->LJIILLIIL:LX/09dY;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/19Kj;->LJIIZILJ:LX/09dY;

    return-void
.end method
