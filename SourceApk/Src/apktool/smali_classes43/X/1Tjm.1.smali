.class public final LX/1Tjm;
.super LX/1OVf;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:I

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1OVf;-><init>()V

    iput-object p1, p0, LX/1Tjm;->LLJJJ:Ljava/lang/String;

    iput p2, p0, LX/1Tjm;->LLJJJIL:I

    iput-object p3, p0, LX/1Tjm;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Tjm;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1Tjm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Tjm;

    iget-object v1, p1, LX/1Tjm;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tjm;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/1Tjm;->LLJJJIL:I

    iget v0, p0, LX/1Tjm;->LLJJJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1Tjm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Tjm;

    iget-object v1, p1, LX/1Tjm;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tjm;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1Tjm;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Tjm;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
