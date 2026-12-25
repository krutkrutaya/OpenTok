.class public Lkotlin/jvm/internal/AwS86S1000000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tako_placeholder_source_versions_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle: prefetchSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/1BaK;->LIZ()Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;->LIZ()LX/1BaD;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1BaD;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, LX/19tx;->LIZLLL(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/1Ai7;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$4(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$5(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$6(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$7(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$8(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$9(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$10(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$11(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$12(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;->invoke$13(Lkotlin/jvm/internal/AwS86S1000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
