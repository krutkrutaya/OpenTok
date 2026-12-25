.class public final LX/0VQ5;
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
.field public final synthetic LL:LX/0TZp;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0TZp;II)V
    .locals 1

    iput-object p1, p0, LX/0VQ5;->LL:LX/0TZp;

    iput p2, p0, LX/0VQ5;->LLJJIJI:I

    iput p3, p0, LX/0VQ5;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0VQ5;->LL:LX/0TZp;

    iget-object v4, v0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    iget v0, p0, LX/0VQ5;->LLJJIJI:I

    int-to-double v2, v0

    iget v0, p0, LX/0VQ5;->LLJJIJIIJIL:I

    int-to-long v0, v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LLJL(DJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
