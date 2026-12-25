.class public final LX/0xKd;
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
    .locals 8

    move-object v4, p1

    invoke-static {v4}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v6

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v4, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS106S0400000_26_I1;

    const/4 v7, 0x6

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS106S0400000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/z2;LX/0JGm;LX/0xKd;LX/0JP6;I)V

    const-string v3, "SocialRecordPageFactory"

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2}, LX/018Z;->LIZ(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v4, v4, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/1SgD;LX/0JGm;LX/0JGm;I)V

    invoke-static {v4, v3, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {v4}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v1

    const-string v0, "record_planc"

    invoke-static {v0, v1}, LX/0nCr;->LIZ(Ljava/lang/String;LX/00Sv;)V

    return-void
.end method
