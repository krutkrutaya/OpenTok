.class public final LX/0zkv;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/CharSequence;

.field public final LJII:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJIIIIZZ:LX/1CDb;

.field public final LJIIIZ:LX/0zku;

.field public final LJIIJ:LX/0Txt;

.field public final LJIIJJI:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/bytedance/android/live/base/model/ImageModel;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/0zkv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/bytedance/android/live/base/model/ImageModel;LX/1CDb;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/bytedance/android/live/base/model/ImageModel;LX/1CDb;)V
    .locals 1

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/0zkv;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/0zkv;->LJFF:Ljava/lang/String;

    iput-object p3, p0, LX/0zkv;->LJI:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0zkv;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p5, p0, LX/0zkv;->LJIIIIZZ:LX/1CDb;

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P2:LX/0zku;

    iput-object v0, p0, LX/0zkv;->LJIIIZ:LX/0zku;

    sget-object v0, LX/0Txt;->GAME_INTERACTION:LX/0Txt;

    iput-object v0, p0, LX/0zkv;->LJIIJ:LX/0Txt;

    iput-object p3, p0, LX/0zkv;->LJIIJJI:Ljava/lang/CharSequence;

    new-instance v0, LX/0zkx;

    invoke-direct {v0}, LX/0zkx;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    if-nez p4, :cond_0

    new-instance v0, LX/0zky;

    invoke-direct {v0, p0}, LX/0zky;-><init>(LX/0zkv;)V

    :goto_0
    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    return-void

    :cond_0
    new-instance v0, LX/0zks;

    invoke-direct {v0, p0}, LX/0zks;-><init>(LX/0zkv;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()I
    .locals 2

    iget-object v1, p0, LX/0zkv;->LJFF:Ljava/lang/String;

    const-string v0, "sub_goal_completed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "live_goal_completed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0zkm;->LIZJ()I

    move-result v0

    return v0

    :cond_0
    const v0, -0xef5d3b

    return v0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v1, p0, LX/0zkv;->LJ:Ljava/lang/String;

    const-string v0, "game_moment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    invoke-super {p0}, LX/0zkm;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/0zkv;->LJIIIZ:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0zkv;->LJIIJJI:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/0zkv;->LJIIJ:LX/0Txt;

    return-object v0
.end method
