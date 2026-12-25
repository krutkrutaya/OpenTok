.class public final LX/0smX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MGA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0MGA<",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS568S0100000_16_I1;)V
    .locals 0

    iput-object p1, p0, LX/0smX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    iget-object v1, p0, LX/0smX;->LIZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x16

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v2, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    iget-object v1, p0, LX/0smX;->LIZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0xf

    invoke-direct {v2, p1, p2, v1, v0}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
