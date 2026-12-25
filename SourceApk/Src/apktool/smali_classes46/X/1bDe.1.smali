.class public final synthetic LX/1bDe;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1bDe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bDe;

    invoke-direct {v0}, LX/1bDe;-><init>()V

    sput-object v0, LX/1bDe;->LL:LX/1bDe;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0QuP;

    const-string v2, "getSupportReEditAfterPost()Lkotlin/jvm/functions/Function1;"

    const/4 v1, 0x0

    const-string v0, "supportReEditAfterPost"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0QuP;

    iget-object v0, p1, LX/0QuP;->supportReEditAfterPost:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
