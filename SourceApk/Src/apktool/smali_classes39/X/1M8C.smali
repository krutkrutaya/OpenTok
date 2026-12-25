.class public final LX/1M8C;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;Z)V
    .locals 0

    iput-object p1, p0, LX/1M8C;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-direct {p0, p2}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1M8C;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJLIL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1M8C;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1M82;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1M8C;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ys(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method
