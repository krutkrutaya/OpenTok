.class public final LX/0otd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ooL;


# instance fields
.field public final synthetic LIZ:LX/0otZ;


# direct methods
.method public constructor <init>(LX/0otZ;)V
    .locals 0

    iput-object p1, p0, LX/0otd;->LIZ:LX/0otZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0otd;->LIZ:LX/0otZ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0otZ;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    invoke-virtual {v2, v1, v0}, LX/0otZ;->LJJJ(ZLcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0otd;->LIZ:LX/0otZ;

    iget-object v1, v0, LX/0onb;->LLLFFI:LX/036m;

    check-cast v1, LX/0otP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0otP;->LJJIJIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, LX/0otd;->LIZ:LX/0otZ;

    iget-object v1, v0, LX/0onb;->LLLFFI:LX/036m;

    check-cast v1, LX/0otP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0otP;->LJJIJIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-object v0, p0, LX/0otd;->LIZ:LX/0otZ;

    iget-object v1, v0, LX/0onb;->LLLFFI:LX/036m;

    check-cast v1, LX/0otP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0otP;->LJJIJIL(Z)V

    :cond_0
    return-void
.end method
