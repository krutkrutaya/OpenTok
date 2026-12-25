.class public final LX/1E5e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mbb;


# direct methods
.method public constructor <init>(LX/0Mbb;)V
    .locals 1

    iput-object p1, p0, LX/1E5e;->LL:LX/0Mbb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1E5e;->LL:LX/0Mbb;

    invoke-interface {v0}, LX/0Mbb;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
