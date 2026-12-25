.class public final Lttpobfuscated/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/r6;


# static fields
.field public static final h:Lttpobfuscated/w6$a;

.field public static final i:Ljava/lang/String; = "etag"


# instance fields
.field public final a:Lttpobfuscated/o1;

.field public final b:Ljava/lang/String;

.field public final c:Lttpobfuscated/ya;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/w6$a;

    invoke-direct {v0}, Lttpobfuscated/w6$a;-><init>()V

    sput-object v0, Lttpobfuscated/w6;->h:Lttpobfuscated/w6$a;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/o1;Ljava/lang/String;Lttpobfuscated/ya;Landroid/content/SharedPreferences;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/w6;->a:Lttpobfuscated/o1;

    iput-object p2, p0, Lttpobfuscated/w6;->b:Ljava/lang/String;

    iput-object p3, p0, Lttpobfuscated/w6;->c:Lttpobfuscated/ya;

    iput-object p4, p0, Lttpobfuscated/w6;->d:Landroid/content/SharedPreferences;

    const-class v0, Lttpobfuscated/r6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/w6;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/w6;)Lttpobfuscated/o1;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/w6;->a:Lttpobfuscated/o1;

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/w6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/w6;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/bg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/w6$b;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lttpobfuscated/w6$b;

    iget v2, v6, Lttpobfuscated/w6$b;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/w6$b;->e:I

    :goto_0
    iget-object v4, v6, Lttpobfuscated/w6$b;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lttpobfuscated/w6$b;->e:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v5, v6, Lttpobfuscated/w6$b;->b:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/w6;

    iget-object v6, v6, Lttpobfuscated/w6$b;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/w6;

    goto :goto_1

    :cond_0
    new-instance v6, Lttpobfuscated/w6$b;

    invoke-direct {v6, p0, p1}, Lttpobfuscated/w6$b;-><init>(Lttpobfuscated/w6;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lttpobfuscated/w6;->c:Lttpobfuscated/ya;

    new-instance v1, Lttpobfuscated/w6$c;

    invoke-direct {v1, p0, v0}, Lttpobfuscated/w6$c;-><init>(Lttpobfuscated/w6;LX/03z4;)V

    iput-object p0, v6, Lttpobfuscated/w6$b;->a:Ljava/lang/Object;

    iput-object p0, v6, Lttpobfuscated/w6$b;->b:Ljava/lang/Object;

    iput v3, v6, Lttpobfuscated/w6$b;->e:I

    invoke-interface {v2, v1, v6}, Lttpobfuscated/ya;->a(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move-object v6, p0

    move-object v5, p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult;

    instance-of v1, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    if-eqz v1, :cond_6

    iget-object v2, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult;->a:Ljava/util/Map;

    if-eqz v2, :cond_5

    const-string v1, "etag"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    iput-object v1, v5, Lttpobfuscated/w6;->f:Ljava/lang/String;

    iget-object v3, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult;->a:Ljava/util/Map;

    if-eqz v3, :cond_4

    const-string v2, "X-TTP-ETag-Cache-Key"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    iput-object v0, v5, Lttpobfuscated/w6;->g:Ljava/lang/String;

    check-cast v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    iget-object v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;->b:Ljava/lang/Object;

    check-cast v0, Lttp/orbu/sdk/network/model/ConfigurationResponse;

    invoke-static {v0}, Lttpobfuscated/b2;->a(Lttp/orbu/sdk/network/model/ConfigurationResponse;)Lttpobfuscated/bg;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    instance-of v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    if-eqz v0, :cond_7

    new-instance v2, Lttpobfuscated/r6$b$b;

    sget-object v1, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    check-cast v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPError;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-direct {v2, v1, v0}, Lttpobfuscated/r6$b$b;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    throw v2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    move-object v6, p0

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    instance-of v0, v5, Lttpobfuscated/r6$b$b;

    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, Lttpobfuscated/r6$b;

    :goto_5
    sget-object v3, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while retrieving cloud configuration. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lttpobfuscated/r6$b;->b:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lttpobfuscated/w6;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, v2, v1, v5}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_8
    new-instance v4, Lttpobfuscated/r6$b$b;

    sget-object v1, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->Unknown:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-direct {v4, v1, v0}, Lttpobfuscated/r6$b$b;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    goto :goto_5

    :cond_9
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public a()V
    .locals 4

    iget-object v3, p0, Lttpobfuscated/w6;->d:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_0

    sget-object v2, Lttpobfuscated/t7;->d:Lttpobfuscated/t7$a;

    iget-object v1, p0, Lttpobfuscated/w6;->g:Ljava/lang/String;

    iget-object v0, p0, Lttpobfuscated/w6;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lttpobfuscated/t7$a;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lttpobfuscated/r6$b$a;

    sget-object v1, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->Unknown:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-direct {v2, v1, v0}, Lttpobfuscated/r6$b$a;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    throw v2

    :cond_0
    return-void
.end method
