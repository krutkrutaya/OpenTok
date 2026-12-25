.class public final LX/0NfA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Jhk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Nf5;


# direct methods
.method public constructor <init>(LX/0Nf5;)V
    .locals 1

    iput-object p1, p0, LX/0NfA;->LL:LX/0Nf5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Jhk;->LJI:LX/0Jhk;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NfA;->LL:LX/0Nf5;

    iget-object v1, v0, LX/0Nf5;->LIZ:LX/0JgC;

    new-instance v0, LX/0Jhk;

    invoke-direct {v0, v1}, LX/0Jhk;-><init>(LX/0JgC;)V

    sput-object v0, LX/0Jhk;->LJI:LX/0Jhk;

    :cond_0
    invoke-static {}, LX/0Jhm;->LIZ()LX/0Jhk;

    move-result-object v0

    return-object v0
.end method
