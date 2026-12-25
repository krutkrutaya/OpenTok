.class public final LX/0gl9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dbW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0NbI;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x12

    new-array v2, v0, [LX/0NbI;

    new-instance v1, LX/0glC;

    invoke-direct {v1}, LX/0glC;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0glO;

    invoke-direct {v1}, LX/0glO;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0gld;

    invoke-direct {v1}, LX/0gld;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0gla;

    invoke-direct {v1}, LX/0gla;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0glD;

    invoke-direct {v1}, LX/0glD;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0glA;

    invoke-direct {v1}, LX/0glA;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0glB;

    invoke-direct {v1}, LX/0glB;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0glo;

    invoke-direct {v1}, LX/0glo;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, LX/0glG;

    invoke-direct {v1}, LX/0glG;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, LX/0glF;

    invoke-direct {v1}, LX/0glF;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, LX/16fd;

    invoke-direct {v1}, LX/16fd;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, LX/0gm9;

    invoke-direct {v1}, LX/0gm9;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, LX/0gl6;

    invoke-direct {v1}, LX/0gl6;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, LX/0gl8;

    invoke-direct {v1}, LX/0gl8;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, LX/16ff;

    invoke-direct {v1}, LX/16ff;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, LX/0gl7;

    invoke-direct {v1}, LX/0gl7;-><init>()V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, LX/0glM;

    invoke-direct {v1}, LX/0glM;-><init>()V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, LX/0gjv;

    invoke-direct {v1}, LX/0gjv;-><init>()V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->C4()LX/0gge;

    move-result-object v0

    invoke-interface {v0}, LX/0gge;->LIZJ()V

    invoke-static {}, LX/0gjR;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
