.class public final LX/0D3Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07xx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07xx<",
        "LX/0D3I;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0D3Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D3Q;

    invoke-direct {v0}, LX/0D3Q;-><init>()V

    sput-object v0, LX/0D3Q;->LIZ:LX/0D3Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07y1;)V
    .locals 4

    iget-object v3, p1, LX/07y1;->LIZIZ:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/0D3I;

    iget-object v2, v0, LX/0D3I;->LJI:Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpPageInfo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    check-cast v3, LX/0D3I;

    sget-object v1, LX/04r3;->LIZ:LX/04r3;

    new-instance v0, LX/0D3j;

    invoke-direct {v0, v2}, LX/0D3j;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpPageInfo;)V

    invoke-virtual {v1, v0}, LX/04r3;->LIZLLL(Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpPageNode;

    :goto_0
    iput-object v0, v3, LX/0D3I;->LJII:Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpPageNode;

    invoke-virtual {p1}, LX/07y1;->LIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
