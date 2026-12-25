.class public final LX/1Eaa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1EaZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1Eaa;->LL:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Eaa;->LL:LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BnE;->LIZ(LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EaZ;->NAVIGABLE:LX/1EaZ;

    return-object v0

    :cond_0
    sget-object v0, LX/1EaZ;->NOT_NAVIGABLE:LX/1EaZ;

    return-object v0

    :cond_1
    sget-object v0, LX/1EaZ;->MISSING:LX/1EaZ;

    return-object v0
.end method
