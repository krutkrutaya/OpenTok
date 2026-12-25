.class public final LX/0vrB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0vrI;

.field public final LIZJ:LX/0vrL;

.field public final LIZLLL:LX/0vrO;

.field public final LJ:LX/0vnv;

.field public final LJFF:LX/0fJ6;

.field public final LJI:LX/0vr3;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Z

.field public final LJIIJJI:Landroid/view/View;

.field public final LJIIL:Z

.field public final LJIILIIL:LX/0vqv;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/0vIn;

.field public final LJIILLIIL:Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0vrI;LX/0vrL;LX/0vrR;LX/0vrO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vrB;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0vrB;->LIZIZ:LX/0vrI;

    iput-object p3, p0, LX/0vrB;->LIZJ:LX/0vrL;

    iput-object p5, p0, LX/0vrB;->LIZLLL:LX/0vrO;

    iget-object v0, p2, LX/0vrI;->LIZ:LX/0vnv;

    iput-object v0, p0, LX/0vrB;->LJ:LX/0vnv;

    iget-object v0, p2, LX/0vrI;->LIZIZ:LX/0fJ6;

    iput-object v0, p0, LX/0vrB;->LJFF:LX/0fJ6;

    iget-object v0, p2, LX/0vrI;->LIZJ:LX/0vr3;

    iput-object v0, p0, LX/0vrB;->LJI:LX/0vr3;

    iget-wide v0, p2, LX/0vrI;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0vrB;->LJII:Ljava/lang/String;

    iget-wide v0, p2, LX/0vrI;->LIZLLL:J

    iput-wide v0, p0, LX/0vrB;->LJIIIIZZ:J

    iget-object v0, p2, LX/0vrI;->LJ:Ljava/util/Map;

    iput-object v0, p0, LX/0vrB;->LJIIIZ:Ljava/util/Map;

    iget-boolean v0, p2, LX/0vrI;->LJFF:Z

    iput-boolean v0, p0, LX/0vrB;->LJIIJ:Z

    iget-object v0, p2, LX/0vrI;->LJI:Landroid/view/View;

    iput-object v0, p0, LX/0vrB;->LJIIJJI:Landroid/view/View;

    iget-boolean v0, p2, LX/0vrI;->LJII:Z

    iput-boolean v0, p0, LX/0vrB;->LJIIL:Z

    iget-object v0, p2, LX/0vrI;->LJIIIIZZ:LX/0vqv;

    iput-object v0, p0, LX/0vrB;->LJIILIIL:LX/0vqv;

    iget-object v0, p4, LX/0vrR;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0vrB;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p4, LX/0vrR;->LIZIZ:LX/0vIn;

    iput-object v0, p0, LX/0vrB;->LJIILL:LX/0vIn;

    iget-object v0, p4, LX/0vrR;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;

    iput-object v0, p0, LX/0vrB;->LJIILLIIL:Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0vrB;->LJIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vrB;->LIZJ:LX/0vrL;

    invoke-virtual {p0, v0, v1}, LX/0vrB;->LIZIZ(LX/0vrL;LX/0372;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0vrB;->LJIIJJI:Landroid/view/View;

    invoke-static {v0, p1}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0vrB;->LJIILIIL:LX/0vqv;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0vqv;->LIZJ(LX/0KUm;)V

    return-void
.end method

.method public final LIZIZ(LX/0vrL;LX/0372;)V
    .locals 8

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    sget-object v1, LX/0vfZ;->LIZ:LX/0vfZ;

    sget-object v0, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZ:LX/0vfX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vfX;->LIZ()Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0vfY;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance p2, LX/0372;

    iget-object v0, p0, LX/0vrB;->LIZ:Landroid/content/Context;

    invoke-direct {p2, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, LX/00fM;->F4(LX/0372;)V

    :cond_1
    :goto_0
    sget-object v1, LX/0e6H;->LIZ:LX/0e6H;

    iget-object v2, p0, LX/0vrB;->LIZ:Landroid/content/Context;

    const-string v3, "group_invitation_active_join"

    new-instance v6, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v6, p0, p2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vrB;LX/0372;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v7, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0vrL;LX/0vrB;LX/0372;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0vfZ;->LIZ:LX/0vfZ;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/0e6H;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0e6L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0vrQ;)V
    .locals 4

    invoke-virtual {p1}, LX/0vrQ;->LIZJ()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0vrA;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0vrA;-><init>(LX/0vrB;LX/0vrQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;LX/0vrL;)V
    .locals 10

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0vrB;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object v1, p2

    iget-object v0, v1, LX/0vrL;->LJ:Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v1, LX/0vrL;->LIZ:LX/0vsA;

    iget v4, v1, LX/0vrL;->LIZIZ:I

    iget-object v5, v1, LX/0vrL;->LIZJ:Ljava/util/List;

    iget-object v6, v1, LX/0vrL;->LIZLLL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

    iget-object v8, v1, LX/0vrL;->LJFF:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    new-instance v2, LX/0vrL;

    invoke-direct/range {v2 .. v8}, LX/0vrL;-><init>(LX/0vsA;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZJ()LX/0vrP;

    move-result-object v1

    iget-object v0, p0, LX/0vrB;->LIZ:Landroid/content/Context;

    iget-object v7, p0, LX/0vrB;->LJI:LX/0vr3;

    iget-object v5, v7, LX/0vr3;->LIZ:Ljava/lang/String;

    iget-object v6, v7, LX/0vr3;->LIZIZ:Ljava/lang/String;

    iget-object v9, p0, LX/0vrB;->LJIILIIL:LX/0vqv;

    iget-object v8, p0, LX/0vrB;->LJ:LX/0vnv;

    new-instance v3, LX/0vrx;

    move-object v4, v2

    invoke-direct/range {v3 .. v9}, LX/0vrx;-><init>(LX/0vrL;Ljava/lang/String;Ljava/lang/String;LX/0vr3;LX/0vnv;LX/0vqv;)V

    invoke-interface {v1, v0, v3}, LX/0vrP;->LIZ(Landroid/content/Context;LX/0vs0;)Ljava/lang/ref/WeakReference;

    return-void
.end method
