.class public final LX/02eD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "LX/01rC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01rE;


# direct methods
.method public constructor <init>(LX/02Bb;)V
    .locals 1

    iput-object p1, p0, LX/02eD;->LL:LX/01rE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/02eD;->LL:LX/01rE;

    invoke-static {v0, v1}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v0

    return-object v0
.end method
