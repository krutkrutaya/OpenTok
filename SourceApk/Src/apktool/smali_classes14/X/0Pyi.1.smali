.class public final LX/0Pyi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BGo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F3b;


# direct methods
.method public constructor <init>(LX/0F3b;)V
    .locals 1

    iput-object p1, p0, LX/0Pyi;->LL:LX/0F3b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Pyi;->LL:LX/0F3b;

    invoke-static {v0}, LX/1QiU;->LIZJ(LX/0CfZ;)LX/0BGo;

    move-result-object v0

    return-object v0
.end method
