.class public final LX/17zM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1KAY;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BEr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

.field public final synthetic LLJJIJIIJIL:LX/0MEJ;


# direct methods
.method public constructor <init>(LX/0BEr;LX/0MEJ;Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;)V
    .locals 1

    iput-object p1, p0, LX/17zM;->LL:LX/0BEr;

    iput-object p3, p0, LX/17zM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iput-object p2, p0, LX/17zM;->LLJJIJIIJIL:LX/0MEJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1KAY;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SDK capsule invite failed: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1KAY;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicGuideCapsuleHandler"

    invoke-static {v0, v1, p2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/17zM;->LL:LX/0BEr;

    iget-object v1, p0, LX/17zM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iget-object v0, p0, LX/17zM;->LLJJIJIIJIL:LX/0MEJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0BEr;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;LX/0MEJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
