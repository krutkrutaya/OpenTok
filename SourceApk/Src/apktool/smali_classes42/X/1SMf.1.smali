.class public final synthetic LX/1SMf;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SMf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SMf;

    invoke-direct {v0}, LX/1SMf;-><init>()V

    sput-object v0, LX/1SMf;->LL:LX/1SMf;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lrwl/c0;

    const-string v2, "getTitleMaxLines()I"

    const/4 v1, 0x0

    const-string v0, "titleMaxLines"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrwl/c0;

    invoke-interface {p1}, Lrwl/c0;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
