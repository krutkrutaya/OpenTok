.class public LY/ARunnableS8S0100001_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1a1S;FI)V
    .locals 1

    iput p3, p0, LY/ARunnableS8S0100001_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS8S0100001_43_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS8S0100001_43_I1;->f1:F

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S0100001_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS8S0100001_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget p0, p0, LY/ARunnableS8S0100001_43_I1;->f1:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.setSpeed$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LIZ(F)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S0100001_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS8S0100001_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget p0, p0, LY/ARunnableS8S0100001_43_I1;->f1:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.seek$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->seek(F)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S0100001_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S0100001_43_I1;->run$0(LY/ARunnableS8S0100001_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S0100001_43_I1;->run$1(LY/ARunnableS8S0100001_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S0100001_43_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
