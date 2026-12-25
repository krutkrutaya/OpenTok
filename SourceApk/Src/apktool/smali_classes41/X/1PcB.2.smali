.class public final LX/1PcB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11YG;
.implements LX/1PcV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pc3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1PcB;->LIZJ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PcB;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 3

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x160

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1PcB;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1PcB;->LIZIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1PcB;->LIZ:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PcB;->LIZIZ:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/1PcB;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1PcB;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1PcB;->LIZJ:LX/1Pc3;

    iget-object v0, v0, LX/1Pc3;->LJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1PcB;->LIZIZ:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, LX/1PcB;->LIZIZ:Z

    return-void
.end method
