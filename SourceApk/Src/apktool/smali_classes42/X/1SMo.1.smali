.class public final synthetic LX/1SMo;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SMo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SMo;

    invoke-direct {v0}, LX/1SMo;-><init>()V

    sput-object v0, LX/1SMo;->LL:LX/1SMo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lrwl/c0;

    const-string v2, "getIconRes()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "iconRes"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrwl/c0;

    invoke-interface {p1}, Lrwl/c0;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
