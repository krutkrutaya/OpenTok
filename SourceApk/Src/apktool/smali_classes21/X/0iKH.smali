.class public final LX/0iKH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tv2;


# instance fields
.field public final synthetic LIZ:LX/0iKG;

.field public final synthetic LIZIZ:LX/0i2Y;


# direct methods
.method public constructor <init>(LX/0iKG;LX/1Tuk;)V
    .locals 0

    iput-object p1, p0, LX/0iKH;->LIZ:LX/0iKG;

    iput-object p2, p0, LX/0iKH;->LIZIZ:LX/0i2Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0iKH;->LIZ:LX/0iKG;

    invoke-virtual {v0}, LX/0iKG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iKH;->LIZIZ:LX/0i2Y;

    invoke-interface {v0}, LX/0i2Y;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0iKH;->LIZ:LX/0iKG;

    invoke-virtual {v0}, LX/0iKG;->LIZ()V

    return-void
.end method
