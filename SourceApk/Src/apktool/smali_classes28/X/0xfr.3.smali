.class public final LX/0xfr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VbC;

.field public LIZIZ:LX/1VbD;


# direct methods
.method public constructor <init>(LX/0xgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xfr;->LIZ:LX/1VbC;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/0xfr;->LIZIZ:LX/1VbD;

    if-nez v0, :cond_0

    new-instance v1, LX/1VbD;

    iget-object v0, p0, LX/0xfr;->LIZ:LX/1VbC;

    invoke-direct {v1, v0}, LX/1VbD;-><init>(LX/1VbC;)V

    iput-object v1, p0, LX/0xfr;->LIZIZ:LX/1VbD;

    :cond_0
    iget-object v0, p0, LX/0xfr;->LIZIZ:LX/1VbD;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, LX/1VbD;->LIZ()I

    move-result v0

    return v0
.end method
