.class public abstract LX/0C7O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C7M;
.implements LX/0BrI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0C7O<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "LX/0C7M;",
        "LX/0BrI;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0C2n;",
            "-",
            "LX/0CcM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Ca7;


# direct methods
.method public constructor <init>(LX/0CaM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, p1, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    iput-object v0, p0, LX/0C7O;->LIZJ:LX/0Ca7;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0C33;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LIZIZ(LX/0C33;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0C7O;->LIZ(LX/0C33;)Z

    move-result v0

    return v0
.end method

.method public abstract LIZJ()Lorg/json/JSONObject;
.end method

.method public LIZLLL()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJ()Z
.end method

.method public final LJFF(LX/0C2n;LX/0CcM;)V
    .locals 2

    iget-object v1, p0, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract LJI(LX/0C7O;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract LJII(LX/0C2n;)Z
.end method
