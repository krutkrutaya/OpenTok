.class public final LX/1Ssj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    iput-object p1, p0, LX/1Ssj;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Ssj;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1Ssj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Ssj;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ssj;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object/from16 v4, p0

    iget-object v6, v4, LX/1Ssj;->LL:LX/05Kr;

    sget-object v5, LX/0cgK;->LIZ:LX/0cgK;

    iget-object v3, v4, LX/1Ssj;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v2, v4, LX/1Ssj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v4, LX/1Ssj;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0cgK;->LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/05Kr;->element:Z

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v10

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/06ZQ;->LJI(Landroid/content/Context;)J

    move-result-wide v14

    iget-object v0, v4, LX/1Ssj;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const-string v11, "checkAndHandleSaveFile clean finish"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/15Kx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;JLjava/lang/Boolean;)V

    iget-object v0, v4, LX/1Ssj;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
