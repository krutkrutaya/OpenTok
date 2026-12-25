.class public final LX/1Zja;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0GC6;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLX/0GC6;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Zja;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1Zja;->LLJJIJI:Z

    iput-object p3, p0, LX/1Zja;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Zja;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1Zja;->LLJJJ:J

    iput-object p7, p0, LX/1Zja;->LLJJJIL:LX/0GC6;

    iput-object p8, p0, LX/1Zja;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0HAn;->LIZ:LX/0HAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HAn;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1Zja;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0HAn;->LJ:LX/05k0;

    iget-boolean v0, p0, LX/1Zja;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const-string v0, "success"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0HAn;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1Zja;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0HAn;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/1Zja;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0HAn;->LIZJ:LX/05k0;

    iget-wide v0, p0, LX/1Zja;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0HAn;->LJJIIZ:LX/05k0;

    iget-object v0, p0, LX/1Zja;->LLJJJIL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0HAn;->LJJIJL:LX/05k0;

    iget-object v0, p0, LX/1Zja;->LLJJJIL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0HAn;->LJJJJ:LX/05k0;

    iget-object v0, p0, LX/1Zja;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "fail"

    goto :goto_0
.end method
