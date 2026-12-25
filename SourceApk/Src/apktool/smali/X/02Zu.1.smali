.class public final LX/02Zu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00o3;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00o3;FLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o3;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Zu;->LL:LX/00o3;

    iput p2, p0, LX/02Zu;->LLJJIJI:F

    iput-object p3, p0, LX/02Zu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, p0, LX/02Zu;->LL:LX/00o3;

    iget-wide v5, v7, LX/00o3;->LIZIZ:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iput-wide v0, v7, LX/00o3;->LIZIZ:J

    :cond_0
    new-instance v8, LX/01iI;

    iget v2, v7, LX/00o3;->LJ:F

    invoke-direct {v8, v2}, LX/01iI;-><init>(F)V

    iget v7, p0, LX/02Zu;->LLJJIJI:F

    const/4 v2, 0x0

    cmpg-float v2, v7, v2

    if-nez v2, :cond_1

    iget-object v2, p0, LX/02Zu;->LL:LX/00o3;

    iget-object v5, v2, LX/00o3;->LIZ:LX/00eS;

    new-instance v4, LX/01iI;

    iget v2, v2, LX/00o3;->LJ:F

    invoke-direct {v4, v2}, LX/01iI;-><init>(F)V

    sget-object v3, LX/00o3;->LJFF:LX/01iI;

    iget-object v2, p0, LX/02Zu;->LL:LX/00o3;

    iget-object v2, v2, LX/00o3;->LIZJ:LX/01iI;

    invoke-interface {v5, v4, v3, v2}, LX/00eS;->LJI(LX/00eU;LX/00eU;LX/00eU;)J

    move-result-wide v6

    :goto_0
    iget-object v2, p0, LX/02Zu;->LL:LX/00o3;

    iget-object v5, v2, LX/00o3;->LIZ:LX/00eS;

    sget-object v9, LX/00o3;->LJFF:LX/01iI;

    iget-object v10, v2, LX/00o3;->LIZJ:LX/01iI;

    invoke-interface/range {v5 .. v10}, LX/00eS;->LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v2

    check-cast v2, LX/01iI;

    iget v4, v2, LX/01iI;->LIZ:F

    iget-object v3, p0, LX/02Zu;->LL:LX/00o3;

    iget-object v5, v3, LX/00o3;->LIZ:LX/00eS;

    iget-object v10, v3, LX/00o3;->LIZJ:LX/01iI;

    invoke-interface/range {v5 .. v10}, LX/00eS;->LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v2

    check-cast v2, LX/01iI;

    iput-object v2, v3, LX/00o3;->LIZJ:LX/01iI;

    iget-object v2, p0, LX/02Zu;->LL:LX/00o3;

    iput-wide v0, v2, LX/00o3;->LIZIZ:J

    iget v0, v2, LX/00o3;->LJ:F

    sub-float/2addr v0, v4

    iput v4, v2, LX/00o3;->LJ:F

    iget-object v1, p0, LX/02Zu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/02Zu;->LL:LX/00o3;

    iget-wide v5, v2, LX/00o3;->LIZIZ:J

    sub-long v3, v0, v5

    long-to-float v2, v3

    div-float/2addr v2, v7

    float-to-double v2, v2

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v6

    goto :goto_0
.end method
