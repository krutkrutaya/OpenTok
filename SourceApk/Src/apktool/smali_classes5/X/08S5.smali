.class public final LX/08S5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/08S5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/1Urj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/09hA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/08SB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/08S7;

    invoke-direct {v0}, LX/08S7;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08S5;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00X3;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    iput-object v0, p0, LX/08S5;->LIZ:LX/00X3;

    new-instance v0, LX/00X3;

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    iput-object v0, p0, LX/08S5;->LIZIZ:LX/00X3;

    new-instance v0, LX/00X3;

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    iput-object v0, p0, LX/08S5;->LIZJ:LX/00X3;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/08S5;->LIZJ:LX/00X3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08SB;

    if-eqz v2, :cond_2

    iget v1, v2, LX/08SB;->LIZ:I

    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v1, v2, LX/08SB;->LIZ:I

    sget-object v0, LX/08Nn;->COMMON_BACKGROUND_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v0, v2, LX/08SB;->LIZIZ:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/09hA;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08S5;->LIZIZ:LX/00X3;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09hA;

    :cond_1
    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/1Urj;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08S5;->LIZ:LX/00X3;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Urj;

    :cond_1
    return-object v0
.end method

.method public final LIZLLL(ILjava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/08S5;->LIZJ:LX/00X3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08SB;

    if-eqz v1, :cond_1

    iget v0, v1, LX/08SB;->LIZ:I

    if-ne v0, p1, :cond_1

    iget-boolean v2, v1, LX/08SB;->LIZIZ:Z

    :cond_1
    return v2
.end method

.method public final LJFF(Ljava/lang/String;LX/09hA;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/08S5;->LIZIZ:LX/00X3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/String;LX/1Urj;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/08S5;->LIZ:LX/00X3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJII(Ljava/lang/String;LX/08SB;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/08S5;->LIZJ:LX/00X3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
