.class public final LX/0K5R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0JF6;

.field public final LIZIZ:LX/0OnJ;

.field public final LIZJ:LX/0Dxo;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0DwX;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string v0, "hybrid_origin_domain"

    const-string v1, "runtime_exempted_id_list"

    const-string v2, "guest_mode"

    const-string v3, "is_guest_mode"

    const-string v4, "is_att_enable"

    const-string v5, "is_login"

    const-string v6, "is_not_consent"

    const-string v7, "is_personalized_ads_enabled"

    const-string v8, "is_regression_test"

    const-string v9, "is_third_party"

    const-string v10, "network_quality"

    const-string v11, "sdk_version"

    const-string v12, "release_build"

    const-string v13, "store_region"

    const-string v14, "region_source"

    const-string v15, "priority_region"

    const-string v16, "pl_btm_stack"

    const-string v17, "age"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0K5R;->LJI:Ljava/util/Set;

    const-string/jumbo v0, "trigger_id"

    const-string/jumbo v1, "trigger_biz"

    const-string v2, "pumbaa_app_version"

    const-string v3, "pumbaa_version_code"

    const-string v4, "arch_version"

    const-string v5, "background_status"

    const-string v6, "method_id"

    const-string v7, "method_id_extra_info"

    const-string v8, "pl_page_stack"

    const-string v9, "cross_page"

    const-string v10, "cross_page_stack"

    const-string v11, "stack"

    const-string v12, "is_cross_stack"

    const-string v13, "stack_extra_info"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0K5R;->LJII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K5R;->LIZ:LX/0JF6;

    iput-object p2, p0, LX/0K5R;->LIZIZ:LX/0OnJ;

    iput-object p3, p0, LX/0K5R;->LIZJ:LX/0Dxo;

    iput-object p4, p0, LX/0K5R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0K5R;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v4, LX/0DwX;

    sget-object v3, LX/0K5R;->LJI:Ljava/util/Set;

    sget-object v2, LX/0K5R;->LJII:Ljava/util/Set;

    sget-object v1, LX/1ETX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0Dz2;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0Dz2;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Dz2;->LIZLLL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Dz2;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0Dz2;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0Dz2;->LIZLLL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0Dz2;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0Dz2;->LIZLLL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Dz2;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0Dz2;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0Dz2;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Dz2;->LIZLLL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Dz2;->LJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-direct {v4, v3, v2, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v4, p0, LX/0K5R;->LJFF:LX/0DwX;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(LX/0Exw;)V
    .locals 5

    const-string v3, "Network Audit skipped at "

    :try_start_0
    iget-object v0, p0, LX/0K5R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0K5R;->LIZ:LX/0JF6;

    invoke-static {p1, v0}, LX/1Pwf;->LIZ(LX/0Exw;LX/0JF6;)LX/1Pwg;

    move-result-object v4

    iget-object v0, p0, LX/0K5R;->LIZ:LX/0JF6;

    invoke-virtual {v0}, LX/0JF6;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0K5R;->LIZJ:LX/0Dxo;

    const-string v0, "direct"

    invoke-virtual {v4, v0}, LX/1Pwg;->LIZ(Ljava/lang/String;)LX/1Pwh;

    move-result-object v1

    sget-object v0, LX/0Du2;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v2, v1, v0}, LX/0Dxo;->LIZ(LX/0ExT;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0K5R;->LIZIZ:LX/0OnJ;

    iget-object v0, p0, LX/0K5R;->LIZ:LX/0JF6;

    invoke-virtual {v1, v0, v4}, LX/0OnJ;->LIZ(LX/0JF6;LX/1Pwg;)LX/0axo;

    move-result-object v1

    sget-object v0, LX/0axq;->LIZ:LX/0axq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0axp;->LIZ:LX/0axp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0axr;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0K5R;->LIZJ:LX/0Dxo;

    check-cast v1, LX/0axr;

    iget-object v1, v1, LX/0axr;->LIZ:LX/1Pwg;

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/1Pwg;->LIZ(Ljava/lang/String;)LX/1Pwh;

    move-result-object v1

    sget-object v0, LX/0Du2;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v2, v1, v0}, LX/0Dxo;->LIZ(LX/0ExT;Ljava/util/Set;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0axG;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K5R;->LIZ:LX/0JF6;

    invoke-virtual {v0}, LX/0JF6;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0axG;

    iget-object v2, v1, LX/0axG;->LIZ:LX/0aw7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0K5R;->LJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0K5R;->LIZ:LX/0JF6;

    invoke-virtual {v0}, LX/0JF6;->getTriggerId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Network Audit failed at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_3
    iget-object v0, p0, LX/0K5R;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
