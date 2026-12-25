.class public final LX/1MMk;
.super LX/1MMF;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1MMF;-><init>(I)V

    iput-object p1, p0, LX/1MMk;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1MMk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1MMk;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1MMk;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1MMk;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/1MMk;

    iget-object v0, p1, LX/1MMk;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1MMk;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1MMk;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/1MMk;

    return v0
.end method
