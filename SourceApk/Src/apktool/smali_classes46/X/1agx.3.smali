.class public final LX/1agx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0EBN;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EBN;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1agx;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1agx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1agx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1agx;->LLJJIJIL:LX/0EBN;

    iput-object p5, p0, LX/1agx;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/1agx;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    const-string v6, ""

    if-nez v0, :cond_1

    iget-object v4, p0, LX/1agx;->LL:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS128S1100000_44_I1;

    iget-object v2, p0, LX/1agx;->LLJJIJIL:LX/0EBN;

    iget-object v1, p0, LX/1agx;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS128S1100000_44_I1;-><init>(LX/0EBN;Ljava/lang/String;I)V

    invoke-virtual {p1, v7, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/1agx;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    iput-boolean v5, p1, LX/12Vz;->LJFF:Z

    iget-object v4, p0, LX/1agx;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS128S1100000_44_I1;

    iget-object v2, p0, LX/1agx;->LLJJIJIL:LX/0EBN;

    iget-object v1, p0, LX/1agx;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS128S1100000_44_I1;-><init>(LX/0EBN;Ljava/lang/String;I)V

    invoke-virtual {p1, v7, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/1agx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1agx;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS128S1100000_44_I1;

    iget-object v2, p0, LX/1agx;->LLJJIJIL:LX/0EBN;

    iget-object v1, p0, LX/1agx;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS128S1100000_44_I1;-><init>(LX/0EBN;Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v6, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
