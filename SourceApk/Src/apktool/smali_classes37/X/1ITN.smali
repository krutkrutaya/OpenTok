.class public final LX/1ITN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MAx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/CanvasPlayableReusedUISlot;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:J

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/CanvasPlayableReusedUISlot;Ljava/lang/String;IJJLkotlin/jvm/internal/AwS80S0100100_35_I1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ITN;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/CanvasPlayableReusedUISlot;

    iput-object p2, p0, LX/1ITN;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1ITN;->LIZJ:I

    iput-wide p4, p0, LX/1ITN;->LIZLLL:J

    iput-wide p6, p0, LX/1ITN;->LJ:J

    iput-object p8, p0, LX/1ITN;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1ITN;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V
    .locals 13

    iget-object v1, p0, LX/1ITN;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/CanvasPlayableReusedUISlot;

    iget-object v9, p0, LX/1ITN;->LIZIZ:Ljava/lang/String;

    iget v2, p0, LX/1ITN;->LIZJ:I

    iget-wide v3, p0, LX/1ITN;->LIZLLL:J

    iget-wide v5, p0, LX/1ITN;->LJ:J

    iget-object v0, p0, LX/1ITN;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v10, p0, LX/1ITN;->LJI:Ljava/lang/String;

    const-string v11, "cover_load_failed"

    const/4 v12, 0x1

    invoke-virtual/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/CanvasPlayableReusedUISlot;->mt(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 13

    iget-object v1, p0, LX/1ITN;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/CanvasPlayableReusedUISlot;

    iget-object v9, p0, LX/1ITN;->LIZIZ:Ljava/lang/String;

    iget v2, p0, LX/1ITN;->LIZJ:I

    iget-wide v3, p0, LX/1ITN;->LIZLLL:J

    iget-wide v5, p0, LX/1ITN;->LJ:J

    iget-object v0, p0, LX/1ITN;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v10, p0, LX/1ITN;->LJI:Ljava/lang/String;

    const-string v11, "cover_load_failed"

    const/4 v12, 0x0

    invoke-virtual/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/CanvasPlayableReusedUISlot;->mt(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
