.class public final LX/0HeY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HaX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HeX;


# direct methods
.method public constructor <init>(LX/0HeX;)V
    .locals 1

    iput-object p1, p0, LX/0HeY;->LL:LX/0HeX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HeY;->LL:LX/0HeX;

    iget-object v0, v0, LX/0HeX;->LIZJ:LX/0Hb3;

    iget-object v0, v0, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v0, v0, LX/0Hb6;->LJI:LX/0HaX;

    return-object v0
.end method
