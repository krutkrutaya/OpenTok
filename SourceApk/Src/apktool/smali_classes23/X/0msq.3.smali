.class public final synthetic LX/0msq;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0msq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0msq;

    invoke-direct {v0}, LX/0msq;-><init>()V

    sput-object v0, LX/0msq;->LL:LX/0msq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0cwF;

    const-string v2, "getHighlightBackgroundColor()Lkotlin/Pair;"

    const/4 v1, 0x0

    const-string v0, "highlightBackgroundColor"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0cwF;

    iget-object v0, p1, LX/0cwF;->LL:Lkotlin/Pair;

    return-object v0
.end method
