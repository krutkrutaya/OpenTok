.class public final synthetic LX/0FhY;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0FhY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FhY;

    invoke-direct {v0}, LX/0FhY;-><init>()V

    sput-object v0, LX/0FhY;->LL:LX/0FhY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/09tn;

    const-string v2, "getElement()Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/IElementContent;"

    const/4 v1, 0x0

    const-string v0, "element"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09tn;

    iget-object v0, p1, LX/09tn;->LIZ:LX/0EzF;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/09tn;

    check-cast p2, LX/0EzF;

    iput-object p2, p1, LX/09tn;->LIZ:LX/0EzF;

    return-void
.end method
