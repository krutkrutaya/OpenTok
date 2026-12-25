.class public final synthetic LX/0xpa;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0xpZ;

    const-string v4, "soundTrackClick"

    const-string v5, "soundTrackClick(F)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0xpZ;

    iget-object v0, v4, LX/0xpZ;->LLJJIJIIJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xps;

    instance-of v0, v5, LX/0xpd;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0xpZ;->LLJJLIIIJLLLLLLLZ:LX/0xpb;

    const/4 v1, 0x0

    const-string v0, "click_choose_start_point_met_template"

    invoke-virtual {v2, v0, v1}, LX/0xpb;->LIZ(Ljava/lang/String;Z)V

    check-cast v5, LX/0xpd;

    iget-object v6, v5, LX/0xpd;->LIZ:LX/0xpi;

    iget-object v0, v6, LX/0xpi;->LIZJ:LX/0xpk;

    iget-object v8, v0, LX/0xpk;->LIZJ:LX/0xpn;

    instance-of v0, v8, LX/0xpc;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v2

    iget-object v0, v4, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-float v9, v0

    mul-float/2addr v9, v7

    long-to-float v0, v2

    add-float/2addr v9, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v0, v9, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0xpZ;->LLJLLL:Ljava/lang/String;

    iget-object v4, v4, LX/0xpZ;->LLJJIJIIJIL:LX/03gf;

    iget-object v3, v6, LX/0xpi;->LIZJ:LX/0xpk;

    check-cast v8, LX/0xpc;

    float-to-double v0, v9

    invoke-static {v0, v1}, LX/0xpZ;->LJJ(D)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0xpc;->LIZJ:LX/0xpV;

    new-instance v2, LX/0xpc;

    invoke-direct {v2, v1, v7, v0}, LX/0xpc;-><init>(Ljava/lang/String;FLX/0xpV;)V

    iget-object v1, v3, LX/0xpk;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0xpk;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/0xpk;

    invoke-direct {v3, v1, v0, v2}, LX/0xpk;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xpn;)V

    iget v2, v6, LX/0xpi;->LIZ:I

    iget-object v1, v6, LX/0xpi;->LIZIZ:LX/0xpm;

    new-instance v0, LX/0xpi;

    invoke-direct {v0, v2, v1, v3}, LX/0xpi;-><init>(ILX/0xpm;LX/0xpk;)V

    invoke-static {v5, v0}, LX/0xpd;->LIZ(LX/0xpd;LX/0xpi;)LX/0xpd;

    move-result-object v0

    invoke-interface {v4, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
