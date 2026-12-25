.class public final synthetic LX/0nig;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0nig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nig;

    invoke-direct {v0}, LX/0nig;-><init>()V

    sput-object v0, LX/0nig;->LL:LX/0nig;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0nid;

    const-string v2, "getTitleText()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "titleText"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0nid;

    iget-object v0, p1, LX/0nid;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
