.class public final LX/105r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/105s;


# static fields
.field public static final LIZ:LX/105r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/105r;

    invoke-direct {v0}, LX/105r;-><init>()V

    sput-object v0, LX/105r;->LIZ:LX/105r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
