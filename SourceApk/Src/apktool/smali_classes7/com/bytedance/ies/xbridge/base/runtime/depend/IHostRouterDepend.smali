.class public interface abstract Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract closeView(LX/04GH;LX/0Ctp;Ljava/lang/String;Z)Z
.end method

.method public abstract openSchema(LX/04GH;Ljava/lang/String;Ljava/util/Map;LX/0Ctp;Landroid/content/Context;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04GH;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Ctp;",
            "Landroid/content/Context;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract provideRouteOpenExceptionHandler(LX/04GH;)LX/17Zg;
.end method

.method public abstract provideRouteOpenHandlerList(LX/04GH;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04GH;",
            ")",
            "Ljava/util/List<",
            "LX/17Zg;",
            ">;"
        }
    .end annotation
.end method
