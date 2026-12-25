.class public final LX/0ggN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentData;

.field public final LIZJ:LX/0ggO;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0ggN;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0ggO;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x36c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ggN;I)V

    invoke-direct {v2, v1}, LX/0ggO;-><init>(Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V

    iput-object v2, p0, LX/0ggN;->LIZJ:LX/0ggO;

    return-void
.end method
