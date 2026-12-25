.class public final LX/0BaW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BaU;


# instance fields
.field public final synthetic LIZ:LX/07Si;

.field public final synthetic LIZIZ:LX/05nB;


# direct methods
.method public constructor <init>(LX/05nB;LX/07Si;)V
    .locals 0

    iput-object p1, p0, LX/0BaW;->LIZIZ:LX/05nB;

    iput-object p2, p0, LX/0BaW;->LIZ:LX/07Si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bk9;)V
    .locals 2

    iget-object v0, p0, LX/0BaW;->LIZIZ:LX/05nB;

    iget-object v1, v0, LX/05nB;->LIZJ:LX/05lA;

    iget-object v0, p0, LX/0BaW;->LIZ:LX/07Si;

    invoke-virtual {v0}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/05lA;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void
.end method
