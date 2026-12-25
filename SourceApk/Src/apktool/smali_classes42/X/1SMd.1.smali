.class public final synthetic LX/1SMd;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SMd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SMd;

    invoke-direct {v0}, LX/1SMd;-><init>()V

    sput-object v0, LX/1SMd;->LL:LX/1SMd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lrwl/c0;

    const-string v2, "getVisibility()I"

    const/4 v1, 0x0

    const-string v0, "visibility"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrwl/c0;

    invoke-interface {p1}, Lrwl/c0;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
