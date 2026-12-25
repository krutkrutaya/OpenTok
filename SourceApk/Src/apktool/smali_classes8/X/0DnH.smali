.class public abstract LX/0DnH;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0DoW;,
        LX/0E6A;,
        LX/0E6I;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/0E6A;",
        "LX/0E6I;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0DoW;

.field public static final extensionMetaInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final access:LX/0BDp;

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "creationGetEoyEventTrackParams"
        params = {}
        results = {
            "has_memory_pick_permission"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0DoW;

    invoke-direct {v0}, LX/0DoW;-><init>()V

    sput-object v0, LX/0DnH;->Companion:LX/0DoW;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "TicketID"

    const-string v0, "42591"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0DnH;->extensionMetaInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "creationGetEoyEventTrackParams"

    iput-object v0, p0, LX/0DnH;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PRIVATE:LX/0BDp;

    iput-object v0, p0, LX/0DnH;->access:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/0DnH;->access:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DnH;->name:Ljava/lang/String;

    return-object v0
.end method
