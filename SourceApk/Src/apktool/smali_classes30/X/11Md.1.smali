.class public final synthetic LX/11Md;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11Md;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Md;

    invoke-direct {v0}, LX/11Md;-><init>()V

    sput-object v0, LX/11Md;->LL:LX/11Md;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11MW;

    const-string v2, "getLikedCount()Ljava/lang/Long;"

    const/4 v1, 0x0

    const-string v0, "likedCount"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11MW;

    iget-object v0, p1, LX/11MW;->LLJJIJI:Ljava/lang/Long;

    return-object v0
.end method
