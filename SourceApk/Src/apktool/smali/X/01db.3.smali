.class public final LX/01db;
.super LX/01Ht;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01Ht<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/01Hv;


# direct methods
.method public constructor <init>(LX/01Hv;)V
    .locals 0

    iput-object p1, p0, LX/01db;->LIZJ:LX/01Hv;

    invoke-direct {p0}, LX/01Ht;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Hs;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Hs<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01db;->LIZJ:LX/01Hv;

    invoke-interface {v0, p1}, LX/01Hv;->LIZ(LX/01Hs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
