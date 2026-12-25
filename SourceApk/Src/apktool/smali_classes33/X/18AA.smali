.class public final LX/18AA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvv7/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJLjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/18AA;->LL:I

    iput-wide p2, p0, LX/18AA;->LLJJIJI:J

    iput-wide p4, p0, LX/18AA;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/18AA;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lvv7/a;

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    iget v1, p0, LX/18AA;->LL:I

    iget-wide v2, p0, LX/18AA;->LLJJIJI:J

    iget-wide v4, p0, LX/18AA;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/18AA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->sendEffectMsg(IJJLjava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
