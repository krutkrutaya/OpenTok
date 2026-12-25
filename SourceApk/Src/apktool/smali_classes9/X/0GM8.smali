.class public final LX/0GM8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GM6;
.implements LX/0GM7;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Ljava/util/List<",
            "LX/0K9L;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/033M;

.field public final LLJJJ:[I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    sget-object v0, LX/0He4;->SILENT_PUSH:LX/0He4;

    invoke-virtual {v0}, LX/0He4;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x7

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v3, v0, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0GM8;->LL:Ljava/lang/String;

    iput-boolean v3, p0, LX/0GM8;->LLJJIJI:Z

    iput-object v2, p0, LX/0GM8;->LLJJIJIIJIL:LX/03gc;

    iput-object v0, p0, LX/0GM8;->LLJJIJIL:LX/033M;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x2

    aput v0, v1, v3

    iput-object v1, p0, LX/0GM8;->LLJJJ:[I

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0GM8;->LLJJJ:[I

    invoke-static {p1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    invoke-static {v0, p2}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0GM8;->LLJJIJIL:LX/033M;

    new-instance v2, LX/0eGS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0eGS;-><init>(LX/0GM8;Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0GM8;->LLJJIJI:Z

    return v0
.end method

.method public final LJI()LX/03gc;
    .locals 1

    iget-object v0, p0, LX/0GM8;->LLJJIJIIJIL:LX/03gc;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GM8;->LL:Ljava/lang/String;

    return-object v0
.end method
