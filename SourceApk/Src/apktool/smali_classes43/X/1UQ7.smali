.class public LX/1UQ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UQU;


# instance fields
.field public final LIZ:LX/1UQ1;


# direct methods
.method public constructor <init>(LX/1UQ1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQ7;->LIZ:LX/1UQ1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/16 v1, 0x2710

    iget-object v0, p0, LX/1UQ7;->LIZ:LX/1UQ1;

    invoke-interface {v0, p1, p2, v1}, LX/1UQ1;->w4(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 2

    const/16 v1, 0x2710

    iget-object v0, p0, LX/1UQ7;->LIZ:LX/1UQ1;

    invoke-interface {v0, p1, v1}, LX/1UQ1;->y3(Ljava/util/List;I)V

    return-void
.end method

.method public LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0tpM;->LIZ(LX/1UQU;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1UQ7;->LIZ:LX/1UQ1;

    invoke-interface {v0, p1}, LX/1UQ1;->Qw(Z)V

    return-void
.end method

.method public final LJLI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UQ7;->LIZ:LX/1UQ1;

    invoke-interface {v0, p1}, LX/1UQ1;->LJLI(Ljava/util/List;)V

    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1

    iget-object v0, p0, LX/1UQ7;->LIZ:LX/1UQ1;

    invoke-interface {v0, p1, p2}, LX/1UQ1;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, LX/1UQ7;->LIZ:LX/1UQ1;

    invoke-interface {v0, p1, p2, p3}, LX/1UQ1;->LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
