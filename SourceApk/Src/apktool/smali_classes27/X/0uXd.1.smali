.class public final LX/0uXd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0MVJ;

.field public final synthetic LIZLLL:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;Ljava/util/List;ILX/0MVJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uXd;->LIZLLL:LX/0KWh;

    iput-object p2, p0, LX/0uXd;->LIZ:Ljava/util/List;

    iput p3, p0, LX/0uXd;->LIZIZ:I

    iput-object p4, p0, LX/0uXd;->LIZJ:LX/0MVJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 4

    iget-object v3, p0, LX/0uXd;->LIZLLL:LX/0KWh;

    iget-object v2, p0, LX/0uXd;->LIZ:Ljava/util/List;

    iget v1, p0, LX/0uXd;->LIZIZ:I

    iget-object v0, p0, LX/0uXd;->LIZJ:LX/0MVJ;

    invoke-virtual {v3, v2, v1, v0}, LX/0KWh;->LJIL(Ljava/util/List;ILX/0MVJ;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0uXd;->LIZLLL:LX/0KWh;

    iget-object v2, p0, LX/0uXd;->LIZ:Ljava/util/List;

    iget v1, p0, LX/0uXd;->LIZIZ:I

    iget-object v0, p0, LX/0uXd;->LIZJ:LX/0MVJ;

    invoke-virtual {v3, v2, v1, v0}, LX/0KWh;->LJIL(Ljava/util/List;ILX/0MVJ;)V

    return-void
.end method
