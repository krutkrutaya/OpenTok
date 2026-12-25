.class public Lcom/heytap/mcssdk/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "mcssdk---"

.field public static b:Ljava/lang/String; = "MCS"

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Z = true

.field public static f:Z = true

.field public static g:Z = true

.field public static h:Ljava/lang/String; = "-->"

.field public static i:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/heytap/mcssdk/utils/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->c:Z

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static b(Z)V
    .locals 0

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->e:Z

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lcom/heytap/mcssdk/utils/e;->c:Z

    return v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static c(Z)V
    .locals 0

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->d:Z

    return-void
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lcom/heytap/mcssdk/utils/e;->e:Z

    return v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static d(Z)V
    .locals 0

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->f:Z

    return-void
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Lcom/heytap/mcssdk/utils/e;->d:Z

    return v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static e(Z)V
    .locals 0

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->g:Z

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lcom/heytap/mcssdk/utils/e;->f:Z

    return v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/heytap/mcssdk/utils/e;->b:Ljava/lang/String;

    return-void
.end method

.method public static f(Z)V
    .locals 0

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->i:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->c:Z

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->e:Z

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->d:Z

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->f:Z

    sput-boolean p0, Lcom/heytap/mcssdk/utils/e;->g:Z

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Lcom/heytap/mcssdk/utils/e;->g:Z

    return v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/heytap/mcssdk/utils/e;->h:Ljava/lang/String;

    return-void
.end method

.method public static g()Z
    .locals 1

    sget-boolean v0, Lcom/heytap/mcssdk/utils/e;->i:Z

    return v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/heytap/mcssdk/utils/e;->h:Ljava/lang/String;

    return-object v0
.end method
