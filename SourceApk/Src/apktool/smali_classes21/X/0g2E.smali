.class public final LX/0g2E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewRoomDuckingController$onRoomEntered$1"
    f = "MusicGiftPreviewRoomDuckingController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XU6;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1XU6;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XU6;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0g2E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g2E;->LL:LX/1XU6;

    iput-boolean p2, p0, LX/0g2E;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0g2E;

    iget-object v1, p0, LX/0g2E;->LL:LX/1XU6;

    iget-boolean v0, p0, LX/0g2E;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/0g2E;-><init>(LX/1XU6;ZLX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MusicGiftPreviewRoomDuckingController@c722.onRoomEntered$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0g2E;->LL:LX/1XU6;

    const-string v1, "room_enter"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1XU6;->LIZIZ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0g2E;->LL:LX/1XU6;

    iget-boolean v0, p0, LX/0g2E;->LLJJIJI:Z

    iput-boolean v0, v1, LX/1XU6;->LJIIJJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
