.class public final LX/0fJn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uKq;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0fJn;->LIZIZ:Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0fJn;->LIZ:Z

    if-ne p5, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p5, p0, LX/0fJn;->LIZ:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fJl;

    iget-object v0, p0, LX/0fJn;->LIZIZ:Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0fJl;-><init>(Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
