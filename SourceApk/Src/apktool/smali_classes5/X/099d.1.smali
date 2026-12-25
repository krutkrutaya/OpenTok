.class public final LX/099d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BNS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/099W;


# direct methods
.method public constructor <init>(LX/099W;)V
    .locals 1

    iput-object p1, p0, LX/099d;->LL:LX/099W;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0BNS;

    iget-object v0, p0, LX/099d;->LL:LX/099W;

    iget-object v0, v0, LX/099W;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    iget-object v1, v0, LX/098N;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0BNS;-><init>(LX/098E;Landroid/content/Context;Ljava/lang/String;)V

    return-object v3
.end method
