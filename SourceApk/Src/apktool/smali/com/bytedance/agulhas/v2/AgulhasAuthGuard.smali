.class public final Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;

.field public static final LIZ:Lcom/bytedance/agulhas/v2/AuthGuard;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;

    invoke-direct {v0}, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;-><init>()V

    sput-object v0, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->INSTANCE:Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;

    new-instance v0, Lcom/bytedance/agulhas/v2/AuthGuard;

    invoke-direct {v0}, Lcom/bytedance/agulhas/v2/AuthGuard;-><init>()V

    sput-object v0, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->LIZ:Lcom/bytedance/agulhas/v2/AuthGuard;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final evaluateFromAspect(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/model/AspectAuthResult;
    .locals 1

    sget-object v0, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->LIZ:Lcom/bytedance/agulhas/v2/AuthGuard;

    invoke-virtual {v0, p0}, Lcom/bytedance/agulhas/v2/AuthGuard;->evaluateFromAspect(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/model/AspectAuthResult;

    move-result-object v0

    return-object v0
.end method

.method public static final install(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter<",
            "*>;>;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    const/16 v0, 0x26

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v3

    sget-object v5, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;->INSTANCE:Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->install(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Z

    move-result v0

    return v0
.end method

.method public static final install(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            ">;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    sget-object v5, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;->INSTANCE:Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->install(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Z

    move-result v0

    return v0
.end method

.method public static final install(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            ">;",
            "Lcom/bytedance/agulhas/v2/audit/AuthReportSink;",
            ")Z"
        }
    .end annotation

    sget-object v5, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;->INSTANCE:Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->install(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Z

    move-result v0

    return v0
.end method

.method public static final install(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            ">;",
            "Lcom/bytedance/agulhas/v2/audit/AuthReportSink;",
            "Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->LIZ:Lcom/bytedance/agulhas/v2/AuthGuard;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/agulhas/v2/AuthGuard;->install(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Z

    move-result v0

    return v0
.end method

.method public static final notifyDeclaration(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/UserDeclaration;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->LIZ:Lcom/bytedance/agulhas/v2/AuthGuard;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/agulhas/v2/AuthGuard;->notifyDeclaration(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/UserDeclaration;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Z

    move-result v0

    return v0
.end method

.method public static final withScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/AuthScopeRequest;
    .locals 1

    sget-object v0, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->LIZ:Lcom/bytedance/agulhas/v2/AuthGuard;

    invoke-virtual {v0, p0}, Lcom/bytedance/agulhas/v2/AuthGuard;->withScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/AuthScopeRequest;

    move-result-object v0

    return-object v0
.end method
