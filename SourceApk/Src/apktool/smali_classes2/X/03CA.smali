.class public final LX/03CA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038S<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/04eH;

    invoke-virtual {p2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    invoke-static {v0}, LX/03EC;->LJIIL(LX/03DA;)V

    sget-object v0, LX/03FG;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03EC;->LJJIFFI:LX/03CE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/039T;->LJJI(LX/03CC;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/04eH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    invoke-static {v0}, LX/03EC;->LJIIL(LX/03DA;)V

    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    invoke-static {v0}, LX/03EC;->LIZ(LX/03DA;)V

    sget-object v0, LX/03DA;->START_UP_END:LX/03DA;

    invoke-static {v0}, LX/03EC;->LIZ(LX/03DA;)V

    return-void
.end method
