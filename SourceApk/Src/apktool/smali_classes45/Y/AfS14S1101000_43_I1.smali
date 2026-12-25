.class public LY/AfS14S1101000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput p4, p0, LY/AfS14S1101000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS14S1101000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS14S1101000_43_I1;->s0:Ljava/lang/String;

    iput p3, v0, LY/AfS14S1101000_43_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS14S1101000_43_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InterestReReportCoordinator@d984.scheduleReReport$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;

    iget-object v0, p0, LY/AfS14S1101000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v2, p0, LY/AfS14S1101000_43_I1;->s0:Ljava/lang/String;

    iget v1, p0, LY/AfS14S1101000_43_I1;->i2:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/1ZDe;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0K3Z;->LIZJ()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0K3Z;->LIZLLL()V

    invoke-static {}, LX/1ZDe;->LIZJ()V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS14S1101000_43_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InterestReReportCoordinator@d984.scheduleReReport$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS14S1101000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v2, p0, LY/AfS14S1101000_43_I1;->s0:Ljava/lang/String;

    iget v1, p0, LY/AfS14S1101000_43_I1;->i2:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/1ZDe;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/0K3Z;->LIZJ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS14S1101000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS14S1101000_43_I1;

    invoke-static {v0, p1}, LY/AfS14S1101000_43_I1;->accept$0(LY/AfS14S1101000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS14S1101000_43_I1;

    invoke-static {v0, p1}, LY/AfS14S1101000_43_I1;->accept$1(LY/AfS14S1101000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
