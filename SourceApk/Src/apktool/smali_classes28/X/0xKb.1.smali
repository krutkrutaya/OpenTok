.class public final LX/0xKb;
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
    .locals 10

    move-object v5, p1

    invoke-static {v5}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v7

    move-object v6, v5

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const/16 v0, 0x176

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS106S0400000_26_I1;

    const/16 v9, 0x15

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS106S0400000_26_I1;-><init>(LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/z2;LX/0JP6;LX/0JGm;I)V

    const-string v3, "UIDelayRecordPageFactory"

    const/4 v0, 0x1

    invoke-static {v5, v3, v0, v4}, LX/018Z;->LIZ(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v2, v5, v5, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/1SgD;LX/0JGm;LX/0JGm;I)V

    invoke-static {v5, v3, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {v5}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v1

    const-string v0, "record_planc"

    invoke-static {v0, v1}, LX/0nCr;->LIZ(Ljava/lang/String;LX/00Sv;)V

    return-void
.end method
