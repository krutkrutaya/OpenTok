.class public final LX/1Pcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PpL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pc3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:LX/1PcO;

.field public final synthetic LLJJIJI:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;)V
    .locals 0

    iput-object p1, p0, LX/1Pcq;->LLJJIJI:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Pcq;->LL:LX/1PcO;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Pcq;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Pcq;->LL:LX/1PcO;

    iget-object v0, p0, LX/1Pcq;->LLJJIJI:LX/1Pc3;

    iget-object v0, v0, LX/1Pc3;->LJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
