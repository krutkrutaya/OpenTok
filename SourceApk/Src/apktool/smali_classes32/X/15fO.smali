.class public final LX/15fO;
.super LX/15fJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15fJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LLJJJ:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v2, "RANDOM_FIREWORKS"

    const/4 v3, 0x0

    sget-object v5, LX/0SdS;->RANDOM_FIREWORKS:LX/0SdS;

    const/4 v6, 0x0

    move-object v1, p0

    move v4, v3

    invoke-direct/range {v1 .. v6}, LX/15fJ;-><init>(Ljava/lang/String;IILX/0SdS;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/0HDd;->u1:LX/0AFA;

    iput-object v0, v1, LX/15fO;->LLJJJ:LX/0AFA;

    return-void
.end method


# virtual methods
.method public final markShown()V
    .locals 2

    iget-object v1, p0, LX/15fO;->LLJJJ:LX/0AFA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final shouldShow()Z
    .locals 2

    iget-object v0, p0, LX/15fO;->LLJJJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
