.class public final LX/0rQg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIJ:LX/0rQg;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LJIIIZ:LX/0rMe;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;Landroid/content/Context;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rQg;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0rQg;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p3, p0, LX/0rQg;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/0rQg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rQg;->LJ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0rQg;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0rQg;->LJI:Ljava/lang/String;

    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rQg;->LJII:LX/02zH;

    new-instance v0, LX/0rMe;

    invoke-direct {v0, p0}, LX/0rMe;-><init>(LX/0rQg;)V

    iput-object v0, p0, LX/0rQg;->LJIIIZ:LX/0rMe;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0rQg;->LJIIIIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rQg;->LJIIIIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method
