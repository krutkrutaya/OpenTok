.class public abstract LX/1DeG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Dep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DeG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DeG;->LLJJIJI:Ljava/lang/String;

    iput p4, p0, LX/1DeG;->LLJJIJIIJIL:I

    iput-boolean p3, p0, LX/1DeG;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Dep;
    .locals 1

    iget-object v0, p0, LX/1DeG;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dep;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1DeG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DeG;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/1DeG;

    iget-object v0, p1, LX/1DeG;->LLJJIJI:Ljava/lang/String;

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
    .locals 2

    instance-of v0, p1, LX/1DeG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DeG;->LL:Ljava/lang/String;

    check-cast p1, LX/1DeG;

    iget-object v0, p1, LX/1DeG;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1DeG;->LLJJIJIIJIL:I

    iget v0, p1, LX/1DeG;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
