.class public final synthetic LX/1HdF;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1HdF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HdF;

    invoke-direct {v0}, LX/1HdF;-><init>()V

    sput-object v0, LX/1HdF;->LL:LX/1HdF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1HdG;

    const-string v2, "getStrippingStatus()Lcom/ss/android/ugc/aweme/port/in/music/StrippingStatus;"

    const/4 v1, 0x0

    const-string v0, "strippingStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HdG;

    iget-object v0, p1, LX/1HdG;->LJ:LX/0ObD;

    return-object v0
.end method
