.class public final LX/1EGA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EtN;


# direct methods
.method public constructor <init>(LX/0EtN;)V
    .locals 1

    iput-object p1, p0, LX/1EGA;->LL:LX/0EtN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1EGA;->LL:LX/0EtN;

    iget-object v0, v0, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CqY;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
