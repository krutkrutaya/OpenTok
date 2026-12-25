.class public final synthetic LX/1Nip;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Nip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Nip;

    invoke-direct {v0}, LX/1Nip;-><init>()V

    sput-object v0, LX/1Nip;->LL:LX/1Nip;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Nio;

    const-string v2, "isFullData()Z"

    const/4 v1, 0x0

    const-string v0, "isFullData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Nio;

    iget-boolean v0, p1, LX/1Nio;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
