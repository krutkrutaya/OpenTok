.class public final synthetic LX/199H;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/199H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/199H;

    invoke-direct {v0}, LX/199H;-><init>()V

    sput-object v0, LX/199H;->LL:LX/199H;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/198t;

    const-string v2, "getCustomOverlayDrawables()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "customOverlayDrawables"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/198t;

    iget-object v0, p1, LX/198t;->LJIIZILJ:Ljava/util/List;

    return-object v0
.end method
