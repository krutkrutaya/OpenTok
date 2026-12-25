.class public final LX/1R1v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

.field public final synthetic LLJJIJIIJIL:LX/1R1o;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/settings/IabEsOptModel;LX/1R1o;)V
    .locals 1

    iput-wide p1, p0, LX/1R1v;->LL:J

    iput-object p3, p0, LX/1R1v;->LLJJIJI:Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    iput-object p4, p0, LX/1R1v;->LLJJIJIIJIL:LX/1R1o;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1c4P;->LIZ:LX/1c4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1c4P;->LIZIZ:LX/05k0;

    iget-wide v0, p0, LX/1R1v;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4P;->LIZJ:LX/05k0;

    invoke-static {}, LX/1Qat;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4P;->LJ:LX/05k0;

    iget-object v0, p0, LX/1R1v;->LLJJIJI:Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalConfig:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4P;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1R1v;->LLJJIJI:Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalMaxCount:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4P;->LJJZZI:LX/05k0;

    iget-object v0, p0, LX/1R1v;->LLJJIJIIJIL:LX/1R1o;

    iget-object v0, v0, LX/1R1o;->LIZ:LX/1R1j;

    invoke-virtual {v0}, LX/1R1j;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4P;->LJJJZ:LX/05k0;

    iget-object v0, p0, LX/1R1v;->LLJJIJIIJIL:LX/1R1o;

    iget-object v0, v0, LX/1R1o;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZ:LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4P;->LJIJJ:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4P;->LJJJIL:LX/05k0;

    const-string v0, "h5"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
