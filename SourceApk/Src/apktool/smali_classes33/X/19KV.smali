.class public final LX/19KV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AFwS215S0000000_31_I1;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/19KV;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/19KV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/19KV;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZ(LX/19KV;)V
    .locals 4

    iget-object v3, p0, LX/19KV;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const-string v1, ""

    const/16 v0, 0xd

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(LX/19KV;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
