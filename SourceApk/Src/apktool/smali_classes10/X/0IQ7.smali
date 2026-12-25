.class public final LX/0IQ7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Jyj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0E0b;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0E0b;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0IQ7;->LL:LX/0E0b;

    iput-object p2, p0, LX/0IQ7;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0IQ7;->LL:LX/0E0b;

    iget-object v1, v0, LX/0E0b;->LIZ:LX/0E0d;

    iget-object v0, p0, LX/0IQ7;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0E0d;->LIZIZ(Ljava/lang/String;)LX/0Jyj;

    move-result-object v0

    return-object v0
.end method
