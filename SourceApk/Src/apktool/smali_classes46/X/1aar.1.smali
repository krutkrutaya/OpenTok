.class public final LX/1aar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aas;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1aas<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/06YY;

.field public final synthetic LIZIZ:LX/0ImX;


# direct methods
.method public constructor <init>(LX/0ImX;LX/06YY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1aar;->LIZIZ:LX/0ImX;

    iput-object p2, p0, LX/1aar;->LIZ:LX/06YY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LY/AfS152S0100000_43_I1;LY/AfS29S1000000_43_I1;)LX/0K6d;
    .locals 3

    new-instance v2, LX/1SPC;

    iget-object v1, p0, LX/1aar;->LIZ:LX/06YY;

    iget-object v0, p0, LX/1aar;->LIZIZ:LX/0ImX;

    iget-object v0, v0, LX/0ImX;->LIZ:LX/06rM;

    invoke-direct {v2, v1, v0}, LX/1SPC;-><init>(LX/06YY;LX/06rM;)V

    invoke-virtual {v2, p1, p2}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0K6d;

    return-object v0
.end method
