.class public final synthetic LX/1M0H;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1M0H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M0H;

    invoke-direct {v0}, LX/1M0H;-><init>()V

    sput-object v0, LX/1M0H;->LL:LX/1M0H;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1BYy;

    const-string v2, "getShowFragment()Lkotlin/reflect/KClass;"

    const/4 v1, 0x0

    const-string v0, "showFragment"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1BYy;

    iget-object v0, p1, LX/1BYy;->LL:LX/039i;

    return-object v0
.end method
