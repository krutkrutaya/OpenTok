.class public final LX/0C9q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HMp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8c;


# direct methods
.method public constructor <init>(LX/0C8c;)V
    .locals 1

    iput-object p1, p0, LX/0C9q;->LL:LX/0C8c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0HMp;

    iget-object v0, p0, LX/0C9q;->LL:LX/0C8c;

    iget-object v0, v0, LX/0C8c;->LJFF:LX/0C9P;

    invoke-direct {v1, v0}, LX/0HMp;-><init>(LX/0C9P;)V

    return-object v1
.end method
