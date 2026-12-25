.class public final Lttpobfuscated/ch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/ch$a;

.field public static b:Lttpobfuscated/ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ch$a;

    invoke-direct {v0}, Lttpobfuscated/ch$a;-><init>()V

    sput-object v0, Lttpobfuscated/ch;->a:Lttpobfuscated/ch$a;

    new-instance v0, Lttpobfuscated/ch;

    invoke-direct {v0}, Lttpobfuscated/ch;-><init>()V

    sput-object v0, Lttpobfuscated/ch;->b:Lttpobfuscated/ch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lttpobfuscated/ch;
    .locals 1

    sget-object v0, Lttpobfuscated/ch;->b:Lttpobfuscated/ch;

    return-object v0
.end method


# virtual methods
.method public final a(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/mf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/util/Map;Lttpobfuscated/be;LX/038Z;)Lttpobfuscated/ob;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;",
            "Lttpobfuscated/mf;",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;",
            "LX/038Z<",
            "-",
            "Lttpobfuscated/eb;",
            "-",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;-",
            "Lttpobfuscated/u;",
            "-",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;+",
            "Lttpobfuscated/e8;",
            ">;)",
            "Lttpobfuscated/ob;"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v0, v0, Lttpobfuscated/qi;->a:Z

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    if-eqz v0, :cond_0

    new-instance v0, Lttpobfuscated/ug;

    invoke-direct/range {v0 .. v5}, Lttpobfuscated/ug;-><init>(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/mf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/util/Map;Lttpobfuscated/be;)V

    return-object v0

    :cond_0
    new-instance v0, Lttpobfuscated/tg;

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lttpobfuscated/tg;-><init>(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/mf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/util/Map;Lttpobfuscated/be;LX/038Z;)V

    return-object v0
.end method
