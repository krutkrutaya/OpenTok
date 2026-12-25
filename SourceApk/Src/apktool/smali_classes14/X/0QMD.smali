.class public final LX/0QMD;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V
    .locals 1

    iput-object p1, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJJLIIIIJ:LX/05k0;

    const-string v0, "custom_tab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/0GCa;->LJIJJLI:LX/05k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJLJLI:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJLL:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJIIZ:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJJ:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIJ:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIJILLIZJL:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJJI:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIJJI:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJJIFFI:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIJJIZ:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJJII:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIJL:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJJIII:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIJLJLI:LX/05k0;

    iget-object v0, p0, LX/0QMD;->LL:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
