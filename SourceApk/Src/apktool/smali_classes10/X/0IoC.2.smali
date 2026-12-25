.class public final synthetic LX/0IoC;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0IoC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IoC;

    invoke-direct {v0}, LX/0IoC;-><init>()V

    sput-object v0, LX/0IoC;->LL:LX/0IoC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/03cf;

    const-string v2, "getJavaClass(Ljava/lang/Object;)Ljava/lang/Class;"

    const/4 v1, 0x1

    const-string/jumbo v0, "javaClass"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
