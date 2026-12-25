.class public final LX/0s6I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0s68;

.field public final LIZIZ:LX/03zJ;

.field public final LIZJ:LX/1Kwp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Kwp<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Kwp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Kwp<",
            "Ljava/lang/String;",
            "LX/0TeO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0s68;

    invoke-direct {v0}, LX/0s68;-><init>()V

    iput-object v0, p0, LX/0s6I;->LIZ:LX/0s68;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0s6I;->LIZIZ:LX/03zJ;

    new-instance v2, LX/1Kwp;

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0s6I;I)V

    const-string v0, "effect"

    invoke-direct {v2, v0, v1}, LX/1Kwp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, LX/0s6I;->LIZJ:LX/1Kwp;

    new-instance v2, LX/1Kwp;

    new-instance v1, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(LX/0s6I;I)V

    const-string v0, "header"

    invoke-direct {v2, v0, v1}, LX/1Kwp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, LX/0s6I;->LIZLLL:LX/1Kwp;

    return-void
.end method
