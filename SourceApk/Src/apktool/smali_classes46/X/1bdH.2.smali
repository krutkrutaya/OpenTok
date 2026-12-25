.class public final LX/1bdH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:[Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1bdG;


# direct methods
.method public constructor <init>(IJJ[Ljava/lang/Object;LX/1bdG;)V
    .locals 1

    iput p1, p0, LX/1bdH;->LL:I

    iput-wide p2, p0, LX/1bdH;->LLJJIJI:J

    iput-wide p4, p0, LX/1bdH;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1bdH;->LLJJIJIL:[Ljava/lang/Object;

    iput-object p7, p0, LX/1bdH;->LLJJJ:LX/1bdG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1bdH;->LL:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/1bdH;->LLJJJ:LX/1bdG;

    iget-object v0, v0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->h4()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/1bdH;->LLJJJ:LX/1bdG;

    iget-object v0, v0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->v4()V

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/1bdG;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MSG_INFO_SINGLE_TO_MULTI_VIEW, code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1bdH;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1bdH;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1bdH;->LLJJIJIL:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, v2, v0

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    aget-object v0, v2, v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bdH;->LLJJJ:LX/1bdG;

    iget-object v0, v0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LJIIIZ()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
