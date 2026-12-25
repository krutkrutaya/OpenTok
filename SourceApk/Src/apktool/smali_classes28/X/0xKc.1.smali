.class public final LX/0xKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ncL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JGm;)V
    .locals 4

    invoke-static {p1}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v3

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, p1, v3, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/z2;LX/0JGm;LX/0JP6;I)V

    const-string v3, "NewDMRecordPageFactory"

    const/4 v0, 0x1

    invoke-static {p1, v3, v0, v1}, LX/018Z;->LIZ(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, p1, p1, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/1SgD;LX/0JGm;LX/0JGm;I)V

    invoke-static {p1, v3, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {p1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v1

    const-string v0, "record_planc"

    invoke-static {v0, v1}, LX/0nCr;->LIZ(Ljava/lang/String;LX/00Sv;)V

    return-void
.end method
