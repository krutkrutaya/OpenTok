.class public final LX/0xKa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/TTEPPageFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JGm;)V
    .locals 9

    move-object v4, p1

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const/16 v0, 0x1a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v4, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x15c

    invoke-direct {v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/z2;LX/0JGm;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS106S0400000_26_I1;

    const/16 v8, 0x16

    move-object v6, p0

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS106S0400000_26_I1;-><init>(LX/0JGm;LX/1SgD;LX/0xKa;LX/0JGm;I)V

    invoke-static {v4, v1, v3}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {v4}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v1

    const-string v0, "ttep_record_planc"

    invoke-static {v0, v1}, LX/0nCr;->LIZ(Ljava/lang/String;LX/00Sv;)V

    return-void
.end method
