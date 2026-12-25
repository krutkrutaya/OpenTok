.class public final LX/02JK;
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
.field public final synthetic LL:LX/023b;


# direct methods
.method public constructor <init>(LX/023b;)V
    .locals 1

    iput-object p1, p0, LX/02JK;->LL:LX/023b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02JK;->LL:LX/023b;

    const/4 v0, 0x0

    iput-object v0, v1, LX/023b;->LLLIL:LX/008j;

    invoke-static {v1}, LX/023b;->LLJJI(LX/023b;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
