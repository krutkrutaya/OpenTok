.class public final LX/1S9v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0p0D;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1S9t;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:LX/1S9x;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(JLX/1S9t;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1S9x;I)V
    .locals 1

    iput-wide p1, p0, LX/1S9v;->LL:J

    iput-object p3, p0, LX/1S9v;->LLJJIJI:LX/1S9t;

    iput-object p4, p0, LX/1S9v;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, LX/1S9v;->LLJJIJIL:LX/1S9x;

    iput p6, p0, LX/1S9v;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0p0D;

    iget-wide v3, p0, LX/1S9v;->LL:J

    iget-object v0, p0, LX/1S9v;->LLJJIJI:LX/1S9t;

    iget-wide v1, v0, LX/1S9t;->LLLII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v1, LX/0p0E;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/1S9v;->LLJJIJI:LX/1S9t;

    iget-object v0, p0, LX/1S9v;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/1S9v;->LL:J

    invoke-virtual {v3, v2, v0, v1}, LX/1S9t;->K5(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1S9v;->LLJJIJI:LX/1S9t;

    iget-object v0, p0, LX/1S9v;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/1S9v;->LL:J

    invoke-virtual {v3, v2, v0, v1}, LX/1S9t;->G5(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1S9v;->LLJJIJI:LX/1S9t;

    invoke-virtual {v0}, LX/1S9t;->F7()V

    iget-object v3, p0, LX/1S9v;->LLJJIJI:LX/1S9t;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1S9t;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, LX/1S9v;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    const/16 v0, 0x64

    invoke-virtual {v3, v2, v1, v0}, LX/1S9t;->G7(Ljava/lang/String;LX/0x2t;I)V

    iget-object v2, p0, LX/1S9v;->LLJJIJI:LX/1S9t;

    iget-object v1, p0, LX/1S9v;->LLJJIJIL:LX/1S9x;

    iget v0, p0, LX/1S9v;->LLJJJ:I

    invoke-virtual {v2, v1, v0}, LX/1S9t;->A7(LX/1S9x;I)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
