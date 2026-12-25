.class public final LX/0JAP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONArray;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0J9Q;


# direct methods
.method public constructor <init>(LX/0J9R;)V
    .locals 1

    iput-object p1, p0, LX/0JAP;->LL:LX/0J9Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONArray;

    iget-object v0, p0, LX/0JAP;->LL:LX/0J9Q;

    invoke-interface {v0, p1}, LX/0J9Q;->LIZ(Lorg/json/JSONArray;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
