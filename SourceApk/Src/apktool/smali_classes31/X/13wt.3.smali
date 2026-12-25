.class public final synthetic LX/13wt;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/13wt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13wt;

    invoke-direct {v0}, LX/13wt;-><init>()V

    sput-object v0, LX/13wt;->LL:LX/13wt;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/14bx;

    const-string v2, "getCurrentPersonalLink()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "currentPersonalLink"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/14bx;

    iget-object v0, p1, LX/14bx;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
