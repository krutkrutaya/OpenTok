.class public Lkotlin/jvm/internal/AwS81S1300000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GC6;Landroid/content/Context;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS81S1300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LLIILII:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLJJIJIIJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLJJIJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLJJJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS81S1300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0GC6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0AaI;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "location"

    const/4 v5, 0x1

    invoke-static {v2, v1, v5, v0}, LX/1Qaf;->LJ(LX/0GC6;Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    invoke-static {v5, v5, v0, v1}, LX/1Qaf;->LIZJ(IILX/0GC6;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/GeolocationPermissions$Callback;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->s0:Ljava/lang/String;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHe2SDcuVPPA9qvIScSqO3DrTNbubo5w0Ps8Fqb/frnm9JRtteKnF/pSCExMYEkvTgXGpnUoO9Y3NcdE2S+fD9S3wH6cMhk+gKls0Yqpcj3TVFBY3+8EvGsMzCn"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v5, v2}, LX/03Ir;->LLILLIZIL(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLX/03Iq;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0GC6;->setLocationGranted(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS81S1300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS81S1300000_39_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0GC6;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/GeolocationPermissions$Callback;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->s0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS81S1300000_39_I1;-><init>(LX/0GC6;Landroid/content/Context;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;I)V

    const v0, 0x7f110b57

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS93S1200000_39_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0GC6;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/GeolocationPermissions$Callback;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS93S1200000_39_I1;-><init>(Landroid/webkit/GeolocationPermissions$Callback;LX/0GC6;Ljava/lang/String;I)V

    const v0, 0x7f11223f

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS81S1300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS81S1300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S1300000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS81S1300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
