.class public final Lcom/ss/android/ugc/aweme/socialavatar/photobooth/plugin/ClosetPhotoboothPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/CanvasPlugin;


# instance fields
.field public final LIZ:LX/1IE6;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1IE6;

    sget-object v1, LX/1ICC;->LIZ:LX/1I3n;

    new-instance v2, LX/1IC4;

    invoke-direct {v2}, LX/1IC4;-><init>()V

    new-instance v3, LX/1I8M;

    invoke-direct {v3}, LX/1I8M;-><init>()V

    const/4 v4, 0x0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/1IE6;-><init>(LX/1I3n;LX/1IC2;LX/1IG1;LX/1IHO;LX/1I40;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/plugin/ClosetPhotoboothPlugin;->LIZ:LX/1IE6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IE2;)V
    .locals 12

    invoke-interface {p1}, LX/1IE2;->getEntry()LX/1IEc;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/1IEc;->LIZ(Z)V

    invoke-interface {p1}, LX/1IE2;->LIZJ()LX/1IF6;

    move-result-object v1

    const-string v2, "closet.photobooth.choice"

    const-class v3, LX/1IDT;

    const-string v4, "closet.photobooth.edit.panel"

    new-instance v5, LX/1IFT;

    invoke-direct {v5}, LX/1IFT;-><init>()V

    new-instance v6, LX/1ICt;

    invoke-direct {v6}, LX/1ICt;-><init>()V

    const/4 v7, 0x0

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v10

    const/16 v11, 0xe0

    move-object v9, v7

    invoke-static/range {v1 .. v11}, LX/1IGK;->LIZ(LX/1IF6;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1IE5;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/1ICy;

    move-result-object v2

    invoke-interface {p1}, LX/1IE2;->LIZ()LX/1IEC;

    move-result-object v1

    new-instance v0, LX/1ICq;

    invoke-direct {v0, v2}, LX/1ICq;-><init>(LX/1ICy;)V

    invoke-interface {v1, v0}, LX/1IEC;->LIZIZ(LX/1ID1;)V

    invoke-interface {p1}, LX/1IE2;->Ij()LX/1IEE;

    move-result-object v1

    new-instance v0, LX/1ICN;

    invoke-direct {v0}, LX/1ICN;-><init>()V

    invoke-interface {v1, v0}, LX/1IEE;->LIZ(LX/1IBt;)V

    invoke-interface {p1}, LX/1IE2;->getTasks()LX/1IEM;

    move-result-object v1

    new-instance v0, LX/1IHT;

    invoke-direct {v0}, LX/1IHT;-><init>()V

    invoke-interface {v1, v0}, LX/1IEM;->LIZ(LX/1IHc;)V

    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v2

    new-instance v1, LX/1ICP;

    sget-object v0, LX/1ICM;->LIZ:LX/1ICM;

    invoke-direct {v1, v0}, LX/1ICP;-><init>(LX/1ICM;)V

    invoke-interface {v2, v1}, LX/1IE7;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v2

    new-instance v1, LX/1ICO;

    sget-object v0, LX/0eUC;->LIZ:LX/0eUC;

    invoke-direct {v1, v0}, LX/1ICO;-><init>(LX/0eUC;)V

    invoke-interface {v2, v1}, LX/1IE7;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, LX/1IE2;->Hj()LX/1IEI;

    move-result-object v1

    new-instance v0, LX/1ICa;

    invoke-direct {v0}, LX/1ICa;-><init>()V

    invoke-interface {v1, v0}, LX/1IEI;->LIZIZ(LX/1IEN;)V

    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v2

    new-instance v1, LX/1IEh;

    invoke-direct {v1}, LX/1IEh;-><init>()V

    const-string v0, "canvas_generate_closet"

    invoke-interface {v2, v0, v1}, LX/1IE7;->LIZIZ(Ljava/lang/String;LX/0OUX;)V

    return-void
.end method

.method public final LIZIZ()LX/1I22;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1IE9;
    .locals 1

    sget-object v0, LX/1IE9;->LIZJ:LX/1IE9;

    return-object v0
.end method

.method public final getBusiness()LX/1IE6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/plugin/ClosetPhotoboothPlugin;->LIZ:LX/1IE6;

    return-object v0
.end method
