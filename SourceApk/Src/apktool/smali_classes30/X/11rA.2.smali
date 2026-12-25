.class public final synthetic LX/11rA;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11rA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11rA;

    invoke-direct {v0}, LX/11rA;-><init>()V

    sput-object v0, LX/11rA;->LL:LX/11rA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11r9;

    const-string v2, "getBanners()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "banners"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11r9;

    iget-object v0, p1, LX/11r9;->LL:Ljava/util/List;

    return-object v0
.end method
