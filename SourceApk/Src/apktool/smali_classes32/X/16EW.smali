.class public final LX/16EW;
.super LX/16Ef;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/16Ea;

.field public final LIZJ:LX/16Dx;

.field public final LIZLLL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/16Ea;LX/16Dx;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getToastContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2}, LX/16Ef;-><init>(LX/16Ea;)V

    iput-object v0, p0, LX/16EW;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16EW;->LIZIZ:LX/16Ea;

    iput-object p3, p0, LX/16EW;->LIZJ:LX/16Dx;

    iput-object p1, p0, LX/16EW;->LIZLLL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    iput-object p4, p0, LX/16EW;->LJ:Ljava/lang/String;

    return-void
.end method
