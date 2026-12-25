.class public final LX/1XUt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/1XUq;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XUq;Lkotlin/jvm/internal/AwS1S0200200_24_I1;)V
    .locals 0

    iput-object p1, p0, LX/1XUt;->LIZ:LX/1XUq;

    iput-object p2, p0, LX/1XUt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 6

    array-length v0, p1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    sget-object v0, LX/1XUp;->LIZ:LX/1XUp;

    iget-object v2, p0, LX/1XUt;->LIZ:LX/1XUq;

    if-eqz v3, :cond_2

    const-string v1, "allow"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first_popup"

    invoke-static {v2, v0, v1}, LX/1XUp;->LIZIZ(LX/1XUq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XUt;->LIZ:LX/1XUq;

    invoke-virtual {v0}, LX/1XUq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sput-boolean v5, LX/1XUp;->LIZIZ:Z

    return-void

    :cond_2
    const-string v1, "refuse"

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    sput-boolean v5, LX/1XUp;->LIZIZ:Z

    iget-object v0, p0, LX/1XUt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0ckB;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1XUt;->LIZ:LX/1XUq;

    invoke-static {v0}, LX/1XUp;->LJI(LX/1XUq;)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    sput-boolean v5, LX/1XUp;->LIZIZ:Z

    const v0, 0x7f119686

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/1XUp;->LIZ:LX/1XUp;

    iget-object v2, p0, LX/1XUt;->LIZ:LX/1XUq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "first_popup"

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/1XUp;->LIZIZ(LX/1XUq;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/1XUp;->LIZIZ:Z

    return-void
.end method
