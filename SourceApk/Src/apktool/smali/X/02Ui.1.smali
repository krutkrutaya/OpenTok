.class public final LX/02Ui;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00tx;",
        "LX/00tx;",
        "LX/026J<",
        "LX/00tx;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00tx;

    check-cast p2, LX/00tx;

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v0

    new-instance v3, LX/00tx;

    invoke-direct {v3, v0, v1}, LX/00tx;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    return-object v0
.end method
