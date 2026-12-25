.class public final LX/1RNo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1RNw;

.field public final LIZIZ:LX/049E;

.field public final LIZJ:LX/07lv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1RO4;->LIZ:LX/1RO4;

    iput-object v0, p0, LX/1RNo;->LIZ:LX/1RNw;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1RNo;->LIZIZ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/1RNo;->LIZJ:LX/07lv;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1RNw;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RNw;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1RO3;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1RO1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1RNo;->LIZ:LX/1RNw;

    sget-object v0, LX/1RO3;->LIZ:LX/1RO3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1RNo;->LIZ:LX/1RNw;

    sget-object v0, LX/1RO2;->LIZ:LX/1RO2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1RO2;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1RO0;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1RO4;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iput-object p1, p0, LX/1RNo;->LIZ:LX/1RNw;

    iget-object v0, p0, LX/1RNo;->LIZIZ:LX/049E;

    invoke-virtual {v0, p1, p2}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
