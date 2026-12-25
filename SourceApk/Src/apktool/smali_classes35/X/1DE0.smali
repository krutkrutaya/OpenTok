.class public final LX/1DE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DDx;


# instance fields
.field public final synthetic LIZ:LX/1DDz;

.field public final synthetic LIZIZ:LX/1DE1;


# direct methods
.method public constructor <init>(LX/1DDz;LX/1DE3;)V
    .locals 0

    iput-object p1, p0, LX/1DE0;->LIZ:LX/1DDz;

    iput-object p2, p0, LX/1DE0;->LIZIZ:LX/1DE1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1DE0;->LIZ:LX/1DDz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1DDz;->LIZLLL:Z

    iget-object v0, p0, LX/1DE0;->LIZ:LX/1DDz;

    invoke-virtual {v0}, LX/1DDz;->LIZ()V

    iget-object v0, p0, LX/1DE0;->LIZIZ:LX/1DE1;

    invoke-interface {v0}, LX/1DE1;->LIZJ()V

    return-void
.end method

.method public final LIZIZ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;)V
    .locals 1

    iget-object v0, p0, LX/1DE0;->LIZIZ:LX/1DE1;

    invoke-interface {v0, p2}, LX/1DE1;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1DE0;->LIZIZ:LX/1DE1;

    invoke-interface {v0}, LX/1DE1;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1DE0;->LIZIZ:LX/1DE1;

    invoke-interface {v0}, LX/1DE1;->LIZLLL()V

    return-void
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/0Bzj;)V
    .locals 2

    iget-object v1, p0, LX/1DE0;->LIZIZ:LX/1DE1;

    iget-object v0, p0, LX/1DE0;->LIZ:LX/1DDz;

    iget-object v0, v0, LX/1DDz;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0, p2, p3}, LX/1DE1;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/0Bzj;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1DE0;->LIZIZ:LX/1DE1;

    iget-object v0, p0, LX/1DE0;->LIZ:LX/1DDz;

    iget-object v0, v0, LX/1DDz;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/1DE1;->LJ(Landroid/content/Context;)V

    return-void
.end method
