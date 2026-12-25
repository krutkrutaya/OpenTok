.class public final LX/1M85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;JLX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M85;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iput-wide p2, p0, LX/1M85;->LLJJIJI:J

    iput-object p4, p0, LX/1M85;->LLJJIJIIJIL:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RelationSearchVM@d9b7.createPowerPageConfig$1$onRefresh$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/lang/Exception;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1M85;->LLJJIJIIJIL:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, LX/0CoK;

    invoke-direct {v4, p1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1M85;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x201

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0CoK;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1M85;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/1M85;->LLJJIJI:J

    iget-object v0, p0, LX/1M85;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v3, v1, v2, v4, v0}, LX/1M49;->LIZIZ(Ljava/lang/String;JLX/07Pa;I)V

    iget-object v1, p0, LX/1M85;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
