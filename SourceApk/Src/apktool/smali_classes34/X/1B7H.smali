.class public final synthetic LX/1B7H;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1B7H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1B7H;

    invoke-direct {v0}, LX/1B7H;-><init>()V

    sput-object v0, LX/1B7H;->LL:LX/1B7H;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1B8o;

    const-string v2, "getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;"

    const/4 v1, 0x0

    const-string v0, "comment"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1B8o;

    iget-object v0, p1, LX/1B8o;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v0
.end method
