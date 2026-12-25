.class public final LX/0zP3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0zOy;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zOy;Ljava/lang/String;Lkotlin/jvm/internal/AwS399S0200000_27_I1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zP3;->LIZ:LX/0zOy;

    iput-object p2, p0, LX/0zP3;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0zP3;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0zP3;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    invoke-virtual {v0}, LX/0zOt;->LJIILIIL()V

    iget-object v1, p0, LX/0zP3;->LIZ:LX/0zOy;

    iget-object v0, p0, LX/0zP3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zOy;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zP3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0zOx;->LIZ:LX/0zOx;

    iget-object v2, p0, LX/0zP3;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0zP3;->LIZ:LX/0zOy;

    invoke-virtual {v0}, LX/0zOy;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0zOx;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    return-void
.end method
