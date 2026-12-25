.class public final LX/0eEP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:LX/0elt;

.field public final LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0elt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eEP;->LL:LX/0elt;

    iput-boolean p2, p0, LX/0eEP;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/0eEP;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    check-cast p1, LX/0eEP;

    iget-boolean v1, p1, LX/0eEP;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0eEP;->LLJJIJI:Z

    if-ne v1, v0, :cond_1

    iget-object v3, p1, LX/0eEP;->LL:LX/0elt;

    iget-boolean v1, v3, LX/0elt;->LJIIJ:Z

    iget-object v2, p0, LX/0eEP;->LL:LX/0elt;

    iget-boolean v0, v2, LX/0elt;->LJIIJ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v3, LX/0elt;->LJIILLIIL:Z

    iget-boolean v0, v2, LX/0elt;->LJIILLIIL:Z

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0eEP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/0eEP;

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-object v1, v0, LX/0elt;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
