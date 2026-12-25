.class public final LX/0rFZ;
.super LX/0rFV;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJJIL:LX/0rFb;


# direct methods
.method public constructor <init>(LX/0rFb;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0rFZ;->LLJJJJJIL:LX/0rFb;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0rFV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0rFZ;->LLJJJJJIL:LX/0rFb;

    iget-object v0, v0, LX/0rFb;->LIZIZ:LX/0rFa;

    invoke-interface {v0}, LX/0rFa;->LIZIZ()V

    return-void
.end method
