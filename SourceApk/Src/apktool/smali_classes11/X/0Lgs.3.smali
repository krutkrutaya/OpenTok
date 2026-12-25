.class public final LX/0Lgs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KEh;


# direct methods
.method public constructor <init>(LX/0KEh;)V
    .locals 1

    iput-object p1, p0, LX/0Lgs;->LL:LX/0KEh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Lgs;->LL:LX/0KEh;

    invoke-virtual {v0}, LX/0KEh;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lgs;->LL:LX/0KEh;

    iget-object v0, v0, LX/0KEh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Lgs;->LL:LX/0KEh;

    iget-object v0, v1, LX/0KEh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0KEh;->LIZ(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0xEG;->LIZIZ:LX/0oTf;

    :goto_0
    sget-object v0, LX/0oTf;->ERROR:LX/0oTf;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
