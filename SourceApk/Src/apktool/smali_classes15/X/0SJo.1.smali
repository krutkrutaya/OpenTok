.class public final LX/0SJo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SJn;


# static fields
.field public static final LIZIZ:LX/0SJu;


# instance fields
.field public final LIZ:LX/0SJn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0SJp;->LIZ:LX/0SJr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SJr;->LIZIZ:LX/0SJt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SJu;

    const-string v0, "ToolingSupportedChannelFinder"

    invoke-direct {v1, v2, v0}, LX/0SJu;-><init>(LX/0SJt;Ljava/lang/String;)V

    sput-object v1, LX/0SJo;->LIZIZ:LX/0SJu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0SJv;->LIZ:LX/0SJv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SJo;->LIZ:LX/0SJn;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0SJx;
    .locals 7

    iget-object v0, p0, LX/0SJo;->LIZ:LX/0SJn;

    invoke-interface {v0, p1, p2}, LX/0SJn;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0SJx;

    move-result-object v6

    :try_start_0
    const-string v0, "com.bytedance.iap.channel.mock.IAPMockChannel"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, LX/0SJx;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-class v0, Landroid/content/Context;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v6, v0, v3

    aput-object p1, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0SJo;->LIZIZ:LX/0SJu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "created a mock channel wrapping the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " channel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/0SJu;->LIZ:LX/0SJp;

    invoke-interface {v0}, LX/0SJp;->d()V

    check-cast v3, LX/0SJx;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0SJo;->LIZIZ:LX/0SJu;

    iget-object v0, v0, LX/0SJu;->LIZ:LX/0SJp;

    invoke-interface {v0}, LX/0SJp;->d()V

    return-object v6
.end method
