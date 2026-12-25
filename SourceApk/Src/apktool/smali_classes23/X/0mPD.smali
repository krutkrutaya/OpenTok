.class public final LX/0mPD;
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
.field public final synthetic LL:LX/0mPF;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0mO0;


# direct methods
.method public constructor <init>(LX/0mPF;Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V
    .locals 1

    iput-object p1, p0, LX/0mPD;->LL:LX/0mPF;

    iput-object p2, p0, LX/0mPD;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;

    iput-object p3, p0, LX/0mPD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mPD;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mPD;->LLJJJ:LX/0mO0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/0mPD;->LL:LX/0mPF;

    iget-object v1, v0, LX/0mPF;->LIZJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS17S2200000_21_I1;

    iget-object v3, p0, LX/0mPD;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;

    iget-object v4, p0, LX/0mPD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0mPD;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0mPD;->LLJJJ:LX/0mO0;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS17S2200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;Ljava/lang/String;Ljava/lang/String;LX/0mO0;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0mPD;->LL:LX/0mPF;

    iget-object v5, v0, LX/0mPF;->LIZLLL:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS27S2100000_21_I1;

    iget-object v3, p0, LX/0mPD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mPD;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0mPD;->LLJJJ:LX/0mO0;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS27S2100000_21_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0mO0;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
