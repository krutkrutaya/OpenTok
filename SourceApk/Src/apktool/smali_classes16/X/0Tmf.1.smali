.class public final LX/0Tmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tme;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tme<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05pN;

.field public final synthetic LIZIZ:LX/0ImX;


# direct methods
.method public constructor <init>(LX/0ImX;LX/05pN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Tmf;->LIZIZ:LX/0ImX;

    iput-object p2, p0, LX/0Tmf;->LIZ:LX/05pN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tmg;)LX/0JkI;
    .locals 3

    new-instance v2, LX/0Tmh;

    iget-object v1, p0, LX/0Tmf;->LIZ:LX/05pN;

    iget-object v0, p0, LX/0Tmf;->LIZIZ:LX/0ImX;

    iget-object v0, v0, LX/0ImX;->LIZ:LX/06rM;

    invoke-direct {v2, v1, v0}, LX/0Tmh;-><init>(LX/05pN;LX/06rM;)V

    invoke-virtual {v2, p1}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0JkI;

    return-object v0
.end method
