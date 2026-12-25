.class public final LX/11iV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DAe;


# instance fields
.field public final synthetic LIZ:LX/11iS;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/11ic;


# direct methods
.method public constructor <init>(JLX/11iR;LX/11iS;)V
    .locals 0

    iput-object p4, p0, LX/11iV;->LIZ:LX/11iS;

    iput-wide p1, p0, LX/11iV;->LIZIZ:J

    iput-object p3, p0, LX/11iV;->LIZJ:LX/11ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/12Ry;)V
    .locals 12

    iget-object v2, p1, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v0, LX/12Rf;->Granted:LX/12Rf;

    if-ne v2, v0, :cond_0

    iget-object v5, p0, LX/11iV;->LIZ:LX/11iS;

    iget-wide v2, p0, LX/11iV;->LIZIZ:J

    iget-object v4, p0, LX/11iV;->LIZJ:LX/11ic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS38S0200100_28_I1;-><init>(JLX/11ic;LX/11iS;I)V

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v6, LY/ARunnableS7S0200100_28_I1;

    const/4 v11, 0x3

    move-wide v7, v2

    move-object v9, v5

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LY/ARunnableS7S0200100_28_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, LX/12RX;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "precision_failed"

    :goto_0
    iget-object v3, p0, LX/11iV;->LIZ:LX/11iS;

    iget-wide v1, p0, LX/11iV;->LIZIZ:J

    iget-object v0, p0, LX/11iV;->LIZJ:LX/11ic;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/11iS;->LIZLLL(JLX/11ic;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const-string v4, "precision_not_granted"

    goto :goto_0

    :pswitch_2
    const-string v4, "precision_service_not_initialized"

    goto :goto_0

    :pswitch_3
    const-string v4, "precision_cert_invalid"

    goto :goto_0

    :pswitch_4
    const-string v4, "precision_popup_failed"

    goto :goto_0

    :pswitch_5
    const-string v4, "precision_over_limit"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
