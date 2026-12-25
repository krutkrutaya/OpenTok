.class public final LX/1WNk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WNn;


# instance fields
.field public final LIZ:LX/1WNl;

.field public final LIZIZ:LX/1WNm;

.field public LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1WNl;LX/1WNo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WNk;->LIZ:LX/1WNl;

    iput-object p2, p0, LX/1WNk;->LIZIZ:LX/1WNm;

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1WNk;->LIZIZ:LX/1WNm;

    invoke-interface {v0}, LX/1WNm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WNk;->LIZ:LX/1WNl;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-interface {v1}, LX/1WNl;->gm()V

    return-void

    :cond_0
    iget-object v1, p0, LX/1WNk;->LIZ:LX/1WNl;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WNl;->Rg([Ljava/lang/Object;)V

    return-void
.end method

.method public final block()V
    .locals 1

    iget-object v0, p0, LX/1WNk;->LIZIZ:LX/1WNm;

    invoke-interface {v0}, LX/1WNm;->block()V

    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1WNk;->LIZ:LX/1WNl;

    invoke-interface {v0}, LX/1WNl;->K7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1WNk;->LIZIZ:LX/1WNm;

    invoke-interface {v0}, LX/1WNm;->reset()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/1WNk;->LIZIZ:LX/1WNm;

    invoke-interface {v0}, LX/1WNm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WNk;->LIZIZ:LX/1WNm;

    invoke-interface {v0}, LX/1WNm;->resume()V

    :cond_0
    return-void
.end method
