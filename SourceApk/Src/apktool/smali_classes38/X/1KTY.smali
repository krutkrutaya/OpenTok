.class public final LX/1KTY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0qFB;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/1KTZ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0qFB;ZLX/1OUF;)V
    .locals 1

    iput-object p1, p0, LX/1KTY;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1KTY;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1KTY;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1KTY;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1KTY;->LLJJJ:LX/0qFB;

    iput-boolean p6, p0, LX/1KTY;->LLJJJIL:Z

    iput-object p7, p0, LX/1KTY;->LLJJJJ:LX/1KTZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const/4 v8, 0x0

    move-object/from16 v1, p0

    iget-object v9, v1, LX/1KTY;->LL:Ljava/lang/String;

    iget-object v10, v1, LX/1KTY;->LLJJIJI:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v0, LX/1Ipo;

    invoke-direct {v0, v2}, LX/1Ipo;-><init>(LX/03KJ;)V

    move v11, v7

    move v12, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0K0s;->LIZIZ(ZLjava/lang/String;Ljava/lang/String;IILX/0EnP;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v5

    const v0, 0xf4240

    int-to-long v5, v0

    div-long/2addr v11, v5

    sget-object v0, LX/1KTW;->LIZ:LX/03SV;

    iget-object v8, v1, LX/1KTY;->LL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v4, :cond_0

    const/4 v10, 0x1

    :goto_0
    iget-boolean v13, v1, LX/1KTY;->LLJJIJIIJIL:Z

    const/4 v14, 0x0

    iget-object v15, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, LX/1KTY;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/1KTW;->LIZJ(ILjava/lang/String;IZJZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/1KTY;->LLJJJ:LX/0qFB;

    iget-boolean v2, v1, LX/1KTY;->LLJJJIL:Z

    iget-object v1, v1, LX/1KTY;->LLJJJJ:LX/1KTZ;

    new-instance v0, LX/1KTX;

    invoke-direct {v0, v4, v3, v1, v2}, LX/1KTX;-><init>(Landroid/graphics/Bitmap;LX/0qFB;LX/1KTZ;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
