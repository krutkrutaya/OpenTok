.class public final synthetic LX/0vpc;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0vpc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vpc;

    invoke-direct {v0}, LX/0vpc;-><init>()V

    sput-object v0, LX/0vpc;->LL:LX/0vpc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0vr7;

    const-string v2, "getCurrentCategory()Lcom/ss/android/ugc/aweme/GroupCategory;"

    const/4 v1, 0x0

    const-string v0, "currentCategory"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0vr7;

    iget-object v0, p1, LX/0vr7;->LL:LX/0Fsl;

    return-object v0
.end method
