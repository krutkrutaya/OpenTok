.class public final LX/03wZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01BE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03wM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03wZ;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/013L;)LX/01BD;
    .locals 7

    iget-object v6, p0, LX/03wZ;->LIZ:Landroid/content/Context;

    sget-object v0, LX/047o;->LIZ:Ljava/lang/String;

    const-class v5, LX/047o;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, LX/047o;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    monitor-exit v5

    goto :goto_0

    :cond_0
    sget v0, LX/047o;->LJIIJ:I

    if-nez v0, :cond_1

    sget-object v1, LX/047o;->LJIILL:LX/047v;

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, LX/047v;->LIZ:Ljava/lang/reflect/Method;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXcip6z9zDpDEXNOXezJrvzePURmqi8gah32wmJ+f7R0L/3i2XW43GIdG5NA62ItPRf9rOZelaTub3sC2eGl0eZ3xiIpIsT5xWRGafwBQrIW04ZKN9y3Eecefk51O/H5vA"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/047o;->LJIIJ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-static {v6}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-static {v6}, LX/047o;->LIZ(Landroid/content/Context;)V

    invoke-static {v6}, LX/047o;->LIZJ(Landroid/content/Context;)Ljava/util/HashSet;

    invoke-static {v6}, LX/047o;->LIZIZ(Landroid/content/Context;)V

    invoke-static {v6}, LX/047o;->LJI(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/047o;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/047o;->LJIILJJIL:Z

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v3, p1, LX/013L;->LIZJ:LX/01BD;

    iget-object v2, v3, LX/01BD;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/04A9;

    iget-object v0, v3, LX/01BD;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/04A9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/04A9;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, LX/01BD;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v3}, LX/013L;->LIZ(LX/01BD;)LX/01BD;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, LX/04A9;

    iget-object v0, v3, LX/01BD;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/04A9;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/04A9;->LIZ:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
