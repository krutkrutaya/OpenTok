.class public final LX/0ZiD;
.super LX/0ZiE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/0RyN;


# direct methods
.method public constructor <init>(LX/0RyN;)V
    .locals 1

    iput-object p1, p0, LX/0ZiD;->LIZJ:LX/0RyN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0ZiE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZiD;->LIZJ:LX/0RyN;

    invoke-virtual {v0}, LX/0RyN;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getContext()Ljava/lang/String;
    .locals 1

    const-string v0, "IO"

    return-object v0
.end method
