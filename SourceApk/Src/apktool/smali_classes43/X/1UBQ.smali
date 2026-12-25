.class public final LX/1UBQ;
.super LX/1UBF;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1UBE;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1UBE;)V
    .locals 1

    const-string v0, "effect_model"

    invoke-direct {p0, v0}, LX/1UBF;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UBQ;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1UBQ;->LJFF:LX/1UBE;

    return-void
.end method


# virtual methods
.method public final LJIIL()LX/1UBE;
    .locals 1

    iget-object v0, p0, LX/1UBQ;->LJFF:LX/1UBE;

    return-object v0
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UBQ;->LJ:Ljava/lang/String;

    return-object v0
.end method
