.class public final LX/1IHE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1IGz;

.field public final LIZIZ:LX/0f4i;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(LX/1IGz;)V
    .locals 2

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1IHE;-><init>(LX/1IGz;LX/0f4i;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(LX/1IGz;LX/0f4i;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGz;",
            "LX/0f4i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IHE;->LIZ:LX/1IGz;

    iput-object p2, p0, LX/1IHE;->LIZIZ:LX/0f4i;

    iput-object p3, p0, LX/1IHE;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
